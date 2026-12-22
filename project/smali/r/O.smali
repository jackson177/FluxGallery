.class public final Lr/O;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/z0;


# static fields
.field public static final t:Lr/m0;


# instance fields
.field public s:Lj0/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/m0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lr/m0;-><init>(I)V

    sput-object v0, Lr/O;->t:Lr/m0;

    return-void
.end method


# virtual methods
.method public final D0(Ly0/p;)V
    .locals 1

    iget-object v0, p0, Lr/O;->s:Lj0/Q;

    invoke-virtual {v0, p1}, Lj0/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LA0/f;->k(LA0/z0;)LA0/z0;

    move-result-object p0

    check-cast p0, Lr/O;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lr/O;->D0(Ly0/p;)V

    :cond_0
    return-void
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lr/O;->t:Lr/m0;

    return-object p0
.end method
