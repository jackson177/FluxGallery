.class public final LA3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/g;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:LW3/c;

.field public final e:LW3/e;


# direct methods
.method public synthetic constructor <init>(LW3/e;I)V
    .locals 0

    iput p2, p0, LA3/j;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, LA3/j;->b:Z

    iput-boolean p2, p0, LA3/j;->c:Z

    iput-object p1, p0, LA3/j;->e:LW3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LW3/g;
    .locals 3

    iget v0, p0, LA3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w;

    invoke-virtual {v2, v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w;->a(LW3/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, LF3/J;

    invoke-virtual {v2, v0, p1, v1}, LF3/J;->a(LW3/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_1
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, LE3/x;

    invoke-virtual {v2, v0, p1, v1}, LE3/x;->a(LW3/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_2
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, LC3/v;

    invoke-virtual {v2, v0, p1, v1}, LC3/v;->a(LW3/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_3
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, LB3/N;

    invoke-virtual {v2, v0, p1, v1}, LB3/N;->a(LW3/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_4
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, LA3/h;

    invoke-virtual {v2, v0, p1, v1}, LA3/h;->a(LW3/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_5
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)LW3/g;
    .locals 3

    iget v0, p0, LA3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w;

    invoke-virtual {v2, v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w;->c(LW3/c;IZ)V

    return-object p0

    :cond_0
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, LF3/J;

    invoke-virtual {v2, v0, p1, v1}, LF3/J;->c(LW3/c;IZ)V

    return-object p0

    :cond_1
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, LE3/x;

    invoke-virtual {v2, v0, p1, v1}, LE3/x;->c(LW3/c;IZ)V

    return-object p0

    :cond_2
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, LC3/v;

    invoke-virtual {v2, v0, p1, v1}, LC3/v;->c(LW3/c;IZ)V

    return-object p0

    :cond_3
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, LB3/N;

    invoke-virtual {v2, v0, p1, v1}, LB3/N;->c(LW3/c;IZ)V

    return-object p0

    :cond_4
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    iget-boolean v0, p0, LA3/j;->b:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LA3/j;->b:Z

    iget-object v0, p0, LA3/j;->d:LW3/c;

    iget-boolean v1, p0, LA3/j;->c:Z

    iget-object v2, p0, LA3/j;->e:LW3/e;

    check-cast v2, LA3/h;

    invoke-virtual {v2, v0, p1, v1}, LA3/h;->c(LW3/c;IZ)V

    return-object p0

    :cond_5
    new-instance p0, LW3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
