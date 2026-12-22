package studio.flux;

import P4.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;

/* loaded from: classes2.dex */
public class Query extends ArrayList implements e {
    public String visual;

    public void addTerm(String str) {
        String strQuote;
        if (" dog dogs puppy puppies canine canines doggy doggies retriever labrador poodle husky chihuahua dachshund pug bulldog beagle corgi rottweiler كلب كلاب جرو ".contains(" ".concat(str).concat(" "))) {
            strQuote = "dog|dogs|puppy|puppies|canine|canines|doggy|doggies|retriever|labrador|poodle|husky|chihuahua|dachshund|pug|bulldog|beagle|corgi|rottweiler|كلب|كلاب|جرو";
            this.visual = "animal";
        } else if (" cat cats kitten kittens feline felines قط قطة قطط ".contains(" ".concat(str).concat(" "))) {
            strQuote = "cat|cats|kitten|kittens|feline|felines|قط|قطة|قطط";
            this.visual = "animal";
        } else {
            strQuote = " beach beaches shore seaside coast شاطئ ".contains(" ".concat(str).concat(" ")) ? "beach|beaches|shore|seaside|coast|شاطئ" : " ocean sea بحر ".contains(" ".concat(str).concat(" ")) ? "ocean|sea|بحر" : " sunset sundown dusk twilight غروب ".contains(" ".concat(str).concat(" ")) ? "sunset|sundown|dusk|twilight|غروب" : " dawn sunrise daybreak شروق ".contains(" ".concat(str).concat(" ")) ? "dawn|sunrise|daybreak|شروق" : " woods trees forest woodland tree ".contains(" ".concat(str).concat(" ")) ? "woods|trees|forest|woodland|tree" : " flower flowers bloom blossom ".contains(" ".concat(str).concat(" ")) ? "flower|flowers|bloom|blossom" : " mountains mountain ".contains(" ".concat(str).concat(" ")) ? "mountains|mountain" : " receipt receipts invoice subtotal ".contains(" ".concat(str).concat(" ")) ? "receipt|receipts|invoice|subtotal" : " document documents paperwork ".contains(" ".concat(str).concat(" ")) ? "document|documents|paperwork" : " screenshot screenshots ".contains(" ".concat(str).concat(" ")) ? "screenshot|screenshots" : " bicycle cycling bike ".contains(" ".concat(str).concat(" ")) ? "bicycle|cycling|bike" : " meal dish food ".contains(" ".concat(str).concat(" ")) ? "meal|dish|food" : " car cars automobile ".contains(" ".concat(str).concat(" ")) ? "car|cars|automobile" : " night nighttime ".contains(" ".concat(str).concat(" ")) ? "night|nighttime" : " snow snowy ".contains(" ".concat(str).concat(" ")) ? "snow|snowy" : " airplane aircraft plane ".contains(" ".concat(str).concat(" ")) ? "airplane|aircraft|plane" : " wedding bride groom ".contains(" ".concat(str).concat(" ")) ? "wedding|bride|groom" : Pattern.quote(str);
        }
        add(Pattern.compile("(?i)(?<![\\p{L}\\p{N}])(?:".concat(strQuote).concat(")(?![\\p{L}\\p{N}])")));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    @Override // P4.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object invoke(Object obj, Object obj2) {
        int iIndexOf;
        String str = (String) obj;
        int i3 = 0;
        String strSubstring = "";
        if ((obj2 instanceof String) && (iIndexOf = (strSubstring = (String) obj2).indexOf(10)) >= 0) {
            strSubstring = strSubstring.substring(0, iIndexOf);
        }
        Iterator it = iterator();
        while (it.hasNext()) {
            Pattern pattern = (Pattern) it.next();
            if (pattern.matcher(strSubstring).find()) {
                i3 = i3 + 1 + 1 + 1;
            } else if (this.visual != null) {
                String strPattern = pattern.pattern();
                if (!strPattern.contains("dog|dogs|") && !strPattern.contains("cat|cats|")) {
                    if (pattern.matcher(str).find()) {
                        i3++;
                    }
                }
                i3 = 0;
                break;
            }
        }
        return Integer.valueOf(i3);
    }
}
