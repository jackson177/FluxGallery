.class public final synthetic Ll4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/b;


# static fields
.field public static final synthetic g:Ll4/i;

.field public static final synthetic h:Ll4/i;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ll4/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll4/i;-><init>(I)V

    sput-object v0, Ll4/i;->g:Ll4/i;

    new-instance v0, Ll4/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll4/i;-><init>(I)V

    sput-object v0, Ll4/i;->h:Ll4/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll4/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(LU3/r;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ll4/i;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ll4/d;

    const-class v0, Ll4/e;

    invoke-virtual {p1, v0}, LU3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll4/e;

    const-class v1, Lf4/d;

    invoke-virtual {p1, v1}, LU3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4/d;

    invoke-direct {p0, v0, p1}, Ll4/d;-><init>(Ll4/e;Lf4/d;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ll4/e;

    const-class v0, Lf4/g;

    invoke-virtual {p1, v0}, LU3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4/g;

    invoke-direct {p0, p1}, Ll4/e;-><init>(Lf4/g;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
