.class public final LN/f;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LY/a;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(LY/a;II)V
    .locals 1

    const/4 v0, 0x2

    iput p3, p0, LN/f;->c:I

    packed-switch p3, :pswitch_data_0

    sget p3, LN/i;->a:F

    sget p3, LN/i;->a:F

    iput-object p1, p0, LN/f;->g:LY/a;

    iput p2, p0, LN/f;->h:I

    invoke-direct {p0, v0}, LQ4/l;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LN/f;->g:LY/a;

    iput p2, p0, LN/f;->h:I

    invoke-direct {p0, v0}, LQ4/l;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LC4/n;->a:LC4/n;

    iget-object v1, p0, LN/f;->g:LY/a;

    iget v2, p0, LN/f;->h:I

    iget p0, p0, LN/f;->c:I

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch p0, :pswitch_data_0

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, LQ/d;->b0(I)I

    move-result p0

    invoke-static {v1, p1, p0}, Lz/E;->e(LY/a;LQ/m;I)V

    return-object v0

    :pswitch_0
    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, LQ/d;->b0(I)I

    move-result p0

    sget p2, LN/i;->a:F

    sget p2, LN/i;->a:F

    invoke-static {v1, p1, p0}, LN/i;->b(LY/a;LQ/m;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
