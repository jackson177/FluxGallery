.class public final LO0/c;
.super Le1/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:LZ4/g;

.field public final synthetic f:LO0/G;


# direct methods
.method public constructor <init>(LZ4/g;LO0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/c;->e:LZ4/g;

    iput-object p2, p0, LO0/c;->f:LO0/G;

    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to load font "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LO0/c;->f:LO0/G;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (reason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LO0/c;->e:LZ4/g;

    invoke-virtual {p0, v0}, LZ4/g;->x(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final h(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, LO0/c;->e:LZ4/g;

    invoke-virtual {p0, p1}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
