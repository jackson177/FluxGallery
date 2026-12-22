.class public final Lb4/a;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(ILjava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "Provided message must not be empty."

    invoke-static {p3, v0}, Ln3/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lb4/a;->c:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Provided message must not be empty."

    invoke-static {p2, v0}, Ln3/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lb4/a;->c:I

    return-void
.end method
