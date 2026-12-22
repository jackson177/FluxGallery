.class public final LG/x;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/l;
.implements LA0/p;
.implements LA0/m;


# instance fields
.field public s:LG/f;

.field public t:LE/c0;

.field public u:LI/q0;

.field public final v:LQ/j0;


# direct methods
.method public constructor <init>(LG/f;LE/c0;LI/q0;)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    iput-object p1, p0, LG/x;->s:LG/f;

    iput-object p2, p0, LG/x;->t:LE/c0;

    iput-object p3, p0, LG/x;->u:LI/q0;

    sget-object p1, LQ/T;->k:LQ/T;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LG/x;->v:LQ/j0;

    return-void
.end method


# virtual methods
.method public final v(LA0/h0;)V
    .locals 0

    iget-object p0, p0, LG/x;->v:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v0()V
    .locals 2

    iget-object v0, p0, LG/x;->s:LG/f;

    iget-object v1, v0, LG/f;->a:LG/x;

    if-nez v1, :cond_0

    iput-object p0, v0, LG/f;->a:LG/x;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expected textInputModifierNode to be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, LG/x;->s:LG/f;

    invoke-virtual {v0, p0}, LG/f;->k(LG/x;)V

    return-void
.end method
