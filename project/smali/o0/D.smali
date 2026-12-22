.class public final Lo0/D;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lo0/E;


# direct methods
.method public synthetic constructor <init>(Lo0/E;I)V
    .locals 0

    iput p2, p0, Lo0/D;->c:I

    iput-object p1, p0, Lo0/D;->g:Lo0/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lo0/D;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll0/f;

    iget-object p0, p0, Lo0/D;->g:Lo0/E;

    iget-object v0, p0, Lo0/E;->b:Lo0/c;

    iget v1, p0, Lo0/E;->k:F

    iget p0, p0, Lo0/E;->l:F

    invoke-interface {p1}, Ll0/f;->S()Ll0/b;

    move-result-object v2

    invoke-virtual {v2}, Ll0/b;->x()J

    move-result-wide v3

    invoke-virtual {v2}, Ll0/b;->u()Lj0/q;

    move-result-object v5

    invoke-interface {v5}, Lj0/q;->h()V

    :try_start_0
    iget-object v5, v2, Ll0/b;->c:Ljava/lang/Object;

    check-cast v5, LQ1/L;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v1, p0, v6, v7}, LQ1/L;->v(FFJ)V

    invoke-virtual {v0, p1}, Lo0/c;->a(Ll0/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    throw p0

    :pswitch_0
    check-cast p1, Lo0/C;

    const/4 p1, 0x1

    iget-object p0, p0, Lo0/D;->g:Lo0/E;

    iput-boolean p1, p0, Lo0/E;->d:Z

    iget-object p0, p0, Lo0/E;->f:LQ4/l;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
