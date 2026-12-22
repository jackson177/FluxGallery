.class public final LH/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;


# instance fields
.field public final c:J

.field public final g:LI/h0;

.field public final h:J

.field public i:LH/k;

.field public j:LI/m;

.field public final k:Lc0/o;


# direct methods
.method public constructor <init>(JLI/h0;J)V
    .locals 7

    const/4 v0, 0x0

    sget-object v1, LH/k;->c:LH/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LH/h;->c:J

    iput-object p3, p0, LH/h;->g:LI/h0;

    iput-wide p4, p0, LH/h;->h:J

    iput-object v1, p0, LH/h;->i:LH/k;

    new-instance p4, LH/g;

    invoke-direct {p4, p0, v0}, LH/g;-><init>(LH/h;I)V

    new-instance v3, LH/i;

    invoke-direct {v3, p4, p3, p1, p2}, LH/i;-><init>(LH/g;LI/h0;J)V

    new-instance v2, LH/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LH/j;->h:Ljava/lang/Object;

    iput-object p3, v2, LH/j;->i:Ljava/lang/Object;

    iput-wide p1, v2, LH/j;->g:J

    const-wide/16 p1, 0x0

    iput-wide p1, v2, LH/j;->c:J

    new-instance v5, LI/G;

    const/4 p1, 0x0

    invoke-direct {v5, v2, v3, p1}, LI/G;-><init>(LI/k;LE/l0;LG4/d;)V

    sget-object p1, Lu0/z;->a:Lu0/h;

    new-instance p1, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v6, 0x4

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;I)V

    new-instance p2, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    invoke-direct {p2, v0}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(Z)V

    invoke-interface {p1, p2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p1

    iput-object p1, p0, LH/h;->k:Lc0/o;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, LH/h;->j:LI/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, LH/h;->g:LI/h0;

    check-cast v1, LI/j0;

    invoke-virtual {v1, v0}, LI/j0;->d(LI/m;)V

    const/4 v0, 0x0

    iput-object v0, p0, LH/h;->j:LI/m;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    new-instance v0, LI/m;

    new-instance v1, LH/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LH/g;-><init>(LH/h;I)V

    new-instance v2, LH/g;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LH/g;-><init>(LH/h;I)V

    iget-wide v3, p0, LH/h;->c:J

    invoke-direct {v0, v3, v4, v1, v2}, LI/m;-><init>(JLH/g;LH/g;)V

    iget-object v1, p0, LH/h;->g:LI/h0;

    check-cast v1, LI/j0;

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    iget-object v2, v1, LI/j0;->c:Ln/w;

    invoke-virtual {v2, v3, v4}, Ln/w;->b(J)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v3, v4}, Ln/w;->c(J)I

    move-result v5

    iget-object v6, v2, Ln/w;->b:[J

    aput-wide v3, v6, v5

    iget-object v2, v2, Ln/w;->c:[Ljava/lang/Object;

    aput-object v0, v2, v5

    iget-object v2, v1, LI/j0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-boolean v2, v1, LI/j0;->a:Z

    iput-object v0, p0, LH/h;->j:LI/m;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Another selectable with the id: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".selectableId has already subscribed."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "The selectable contains an invalid id: "

    invoke-static {p0, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LH/h;->j:LI/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, LH/h;->g:LI/h0;

    check-cast v1, LI/j0;

    invoke-virtual {v1, v0}, LI/j0;->d(LI/m;)V

    const/4 v0, 0x0

    iput-object v0, p0, LH/h;->j:LI/m;

    :cond_0
    return-void
.end method
