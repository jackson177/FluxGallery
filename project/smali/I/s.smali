.class public final LI/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/i;


# static fields
.field public static final b:LI/s;

.field public static final c:LI/s;

.field public static final d:LI/r;

.field public static final e:LI/r;

.field public static final f:LI/r;

.field public static final g:LI/r;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LI/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI/s;-><init>(I)V

    sput-object v0, LI/s;->b:LI/s;

    new-instance v0, LI/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI/s;-><init>(I)V

    sput-object v0, LI/s;->c:LI/s;

    new-instance v0, LI/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI/r;-><init>(I)V

    sput-object v0, LI/s;->d:LI/r;

    new-instance v0, LI/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI/r;-><init>(I)V

    sput-object v0, LI/s;->e:LI/r;

    new-instance v0, LI/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI/r;-><init>(I)V

    sput-object v0, LI/s;->f:LI/r;

    new-instance v0, LI/r;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LI/r;-><init>(I)V

    sput-object v0, LI/s;->g:LI/r;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LI/o;I)J
    .locals 0

    iget p0, p0, LI/s;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, LI/o;->f:LJ0/G;

    invoke-virtual {p0, p2}, LJ0/G;->l(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    iget-object p0, p1, LI/o;->f:LJ0/G;

    iget-object p0, p0, LJ0/G;->a:LJ0/F;

    iget-object p0, p0, LJ0/F;->a:LJ0/f;

    iget-object p0, p0, LJ0/f;->c:Ljava/lang/String;

    invoke-static {p0, p2}, LE/Z;->q(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, LE/Z;->p(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, LA3/t3;->a(II)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
