.class public abstract LQ1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/D;


# instance fields
.field public final a:LQ1/D;


# direct methods
.method public constructor <init>(LQ1/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/w;->a:LQ1/D;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, LQ1/w;->a:LQ1/D;

    invoke-interface {p0}, LQ1/D;->b()Z

    move-result p0

    return p0
.end method

.method public f(J)LQ1/C;
    .locals 0

    iget-object p0, p0, LQ1/w;->a:LQ1/D;

    invoke-interface {p0, p1, p2}, LQ1/D;->f(J)LQ1/C;

    move-result-object p0

    return-object p0
.end method

.method public i()J
    .locals 2

    iget-object p0, p0, LQ1/w;->a:LQ1/D;

    invoke-interface {p0}, LQ1/D;->i()J

    move-result-wide v0

    return-wide v0
.end method
