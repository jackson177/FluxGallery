.class public final LZ4/I;
.super LZ4/K;
.source "SourceFile"


# instance fields
.field public final h:LZ4/g;

.field public final synthetic i:LZ4/M;


# direct methods
.method public constructor <init>(LZ4/M;JLZ4/g;)V
    .locals 0

    iput-object p1, p0, LZ4/I;->i:LZ4/M;

    invoke-direct {p0, p2, p3}, LZ4/K;-><init>(J)V

    iput-object p4, p0, LZ4/I;->h:LZ4/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LZ4/I;->h:LZ4/g;

    iget-object p0, p0, LZ4/I;->i:LZ4/M;

    invoke-virtual {v0, p0}, LZ4/g;->B(LZ4/s;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LZ4/K;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LZ4/I;->h:LZ4/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
