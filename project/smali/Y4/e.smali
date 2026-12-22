.class public final LY4/e;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:LY4/g;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(LY4/g;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LY4/e;->c:LY4/g;

    iput-object p2, p0, LY4/e;->g:Ljava/lang/String;

    iput p3, p0, LY4/e;->h:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY4/e;->g:Ljava/lang/String;

    iget-object v1, p0, LY4/e;->c:LY4/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LY4/g;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, "matcher(...)"

    invoke-static {v1, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LY4/e;->h:I

    invoke-virtual {v1, p0}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, LY4/d;

    invoke-direct {p0, v1, v0}, LY4/d;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method
