.class public final Lt/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/h0;


# instance fields
.field public final synthetic a:Lt/G0;

.field public final synthetic b:Lt/D0;


# direct methods
.method public constructor <init>(Lt/G0;Lt/D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/B0;->a:Lt/G0;

    iput-object p2, p0, Lt/B0;->b:Lt/D0;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    iget-object v0, p0, Lt/B0;->a:Lt/G0;

    invoke-virtual {v0, p1}, Lt/G0;->g(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt/G0;->d(J)J

    move-result-wide v1

    iget-object p0, p0, Lt/B0;->b:Lt/D0;

    iget-object p0, p0, Lt/D0;->a:Lt/G0;

    const/4 p1, 0x2

    iput p1, p0, Lt/G0;->g:I

    iget-object v3, p0, Lt/G0;->b:Lr/p0;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lt/G0;->a:Lt/z0;

    invoke-interface {v4}, Lt/z0;->a()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lt/G0;->a:Lt/z0;

    invoke-interface {v4}, Lt/z0;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget p1, p0, Lt/G0;->g:I

    iget-object p0, p0, Lt/G0;->j:Lj0/Q;

    invoke-interface {v3, v1, v2, p1, p0}, Lr/p0;->a(JILj0/Q;)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lt/G0;->h:Lt/h0;

    invoke-static {p0, v3, v1, v2, p1}, Lt/G0;->a(Lt/G0;Lt/h0;JI)J

    move-result-wide p0

    :goto_0
    invoke-virtual {v0, p0, p1}, Lt/G0;->f(J)F

    move-result p0

    invoke-virtual {v0, p0}, Lt/G0;->c(F)F

    move-result p0

    return p0
.end method
