.class public final LF/c;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(IILy0/O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF/c;->c:I

    .line 1
    iput p1, p0, LF/c;->g:I

    iput-object p3, p0, LF/c;->h:Ljava/lang/Object;

    iput p2, p0, LF/c;->i:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p4, p0, LF/c;->c:I

    iput-object p1, p0, LF/c;->h:Ljava/lang/Object;

    iput p2, p0, LF/c;->g:I

    iput p3, p0, LF/c;->i:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LF/c;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LJ0/p;

    iget-object v0, p1, LJ0/p;->a:LJ0/a;

    iget v1, p0, LF/c;->g:I

    invoke-virtual {p1, v1}, LJ0/p;->b(I)I

    move-result v1

    iget v2, p0, LF/c;->i:I

    invoke-virtual {p1, v2}, LJ0/p;->b(I)I

    move-result v2

    iget-object v3, v0, LJ0/a;->e:Ljava/lang/CharSequence;

    if-ltz v1, :cond_1

    if-gt v1, v2, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v2, v4, :cond_1

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v0, LJ0/a;->d:LK0/x;

    iget-object v4, v0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v4, v1, v2, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    const/4 v1, 0x0

    iget v0, v0, LK0/x;->h:I

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_0
    iget p1, p1, LJ0/p;->f:F

    invoke-static {v1, p1}, LC3/m4;->a(FF)J

    move-result-wide v0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result v2

    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p0, p0, LF/c;->h:Ljava/lang/Object;

    check-cast p0, Lj0/h;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result p1

    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result v0

    iget-object p0, p0, Lj0/h;->a:Landroid/graphics/Path;

    invoke-virtual {p0, v3, p1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "start("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") or end("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range [0.."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "], or start > end!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Ly0/N;

    iget-object v0, p0, LF/c;->h:Ljava/lang/Object;

    check-cast v0, Ly0/O;

    iget v1, p0, LF/c;->g:I

    iget p0, p0, LF/c;->i:I

    invoke-static {p1, v0, v1, p0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ly0/N;

    iget-object v0, p0, LF/c;->h:Ljava/lang/Object;

    check-cast v0, Ly0/O;

    iget v1, p0, LF/c;->g:I

    iget p0, p0, LF/c;->i:I

    invoke-static {p1, v0, v1, p0}, Ly0/N;->g(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, Ly0/N;

    iget-object v0, p0, LF/c;->h:Ljava/lang/Object;

    check-cast v0, Ly0/O;

    iget v1, v0, Ly0/O;->c:I

    iget v2, p0, LF/c;->g:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, LS4/a;->b(F)I

    move-result v1

    iget v3, v0, Ly0/O;->g:I

    iget p0, p0, LF/c;->i:I

    sub-int/2addr p0, v3

    int-to-float p0, p0

    div-float/2addr p0, v2

    invoke-static {p0}, LS4/a;->b(F)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, Ly0/N;

    iget v0, p0, LF/c;->g:I

    neg-int v0, v0

    iget v1, p0, LF/c;->i:I

    neg-int v1, v1

    iget-object p0, p0, LF/c;->h:Ljava/lang/Object;

    check-cast p0, Ly0/O;

    invoke-static {p1, p0, v0, v1}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
