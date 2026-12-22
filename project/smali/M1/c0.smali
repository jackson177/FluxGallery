.class public final LM1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/Y;


# instance fields
.field public final c:LM1/Y;

.field public final g:J


# direct methods
.method public constructor <init>(LM1/Y;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/c0;->c:LM1/Y;

    iput-wide p2, p0, LM1/c0;->g:J

    return-void
.end method


# virtual methods
.method public final b(LA/z;LG1/a;I)I
    .locals 4

    iget-object v0, p0, LM1/c0;->c:LM1/Y;

    invoke-interface {v0, p1, p2, p3}, LM1/Y;->b(LA/z;LG1/a;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, LG1/a;->f:J

    iget-wide v2, p0, LM1/c0;->g:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LG1/a;->f:J

    :cond_0
    return p1
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, LM1/c0;->c:LM1/Y;

    invoke-interface {p0}, LM1/Y;->i()V

    return-void
.end method
