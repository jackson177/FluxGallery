package studio.flux;

import C4.n;
import P4.a;
import com.flux.gallery.Book;

/* loaded from: classes2.dex */
public class AlbumAction implements a {
    public Book book;
    public Native host;

    @Override // P4.a
    public Object invoke() {
        Native r02 = this.host;
        r02.album = this.book;
        r02.albumScreen();
        return n.f3323a;
    }
}
