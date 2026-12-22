.class public final LI/g;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP4/a;ZLj0/f;Lj0/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI/g;->c:I

    .line 1
    iput-object p1, p0, LI/g;->h:Ljava/lang/Object;

    iput-boolean p2, p0, LI/g;->g:Z

    iput-object p3, p0, LI/g;->i:Ljava/lang/Object;

    iput-object p4, p0, LI/g;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lx/m;ZLQ/c0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI/g;->c:I

    .line 2
    iput-object p1, p0, LI/g;->h:Ljava/lang/Object;

    iput-object p2, p0, LI/g;->i:Ljava/lang/Object;

    iput-boolean p3, p0, LI/g;->g:Z

    iput-object p4, p0, LI/g;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LI/g;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/N;

    iget-object v0, p0, LI/g;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LI/g;->i:Ljava/lang/Object;

    check-cast v3, Lx/m;

    iget-boolean v4, p0, LI/g;->g:Z

    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/m;

    if-eq v5, v3, :cond_0

    invoke-virtual {v5, p1, v4}, Lx/m;->l(Ly0/N;Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, p1, v4}, Lx/m;->l(Ly0/N;Z)V

    :cond_2
    iget-object p0, p0, LI/g;->j:Ljava/lang/Object;

    check-cast p0, LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ll0/d;

    check-cast p1, LA0/K;

    invoke-virtual {p1}, LA0/K;->b()V

    iget-object v0, p0, LI/g;->h:Ljava/lang/Object;

    check-cast v0, LP4/a;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LI/g;->g:Z

    iget-object v1, p0, LI/g;->j:Ljava/lang/Object;

    check-cast v1, Lj0/k;

    iget-object p0, p0, LI/g;->i:Ljava/lang/Object;

    check-cast p0, Lj0/f;

    if-eqz v0, :cond_4

    iget-object v0, p1, LA0/K;->c:Ll0/c;

    invoke-interface {v0}, Ll0/f;->y()J

    move-result-wide v2

    iget-object v0, v0, Ll0/c;->g:Ll0/b;

    invoke-virtual {v0}, Ll0/b;->x()J

    move-result-wide v4

    invoke-virtual {v0}, Ll0/b;->u()Lj0/q;

    move-result-object v6

    invoke-interface {v6}, Lj0/q;->h()V

    :try_start_0
    iget-object v6, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v6, LQ1/L;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v8, v2, v3}, LQ1/L;->v(FFJ)V

    invoke-static {p1, p0, v1}, Ll0/f;->s(LA0/K;Lj0/f;Lj0/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {v0, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    throw p0

    :cond_4
    invoke-static {p1, p0, v1}, Ll0/f;->s(LA0/K;Lj0/f;Lj0/k;)V

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
