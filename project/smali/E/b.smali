.class public final LE/b;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lc0/o;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lc0/o;II)V
    .locals 0

    iput-object p1, p0, LE/b;->c:Lc0/o;

    iput p2, p0, LE/b;->g:I

    iput p3, p0, LE/b;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LE/b;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget v0, p0, LE/b;->h:I

    iget-object p0, p0, LE/b;->c:Lc0/o;

    invoke-static {p0, p1, p2, v0}, LE/f;->b(Lc0/o;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
