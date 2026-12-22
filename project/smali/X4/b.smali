.class public final LX4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/h;
.implements LX4/c;


# instance fields
.field public final a:LX4/h;

.field public final b:I


# direct methods
.method public constructor <init>(LX4/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/b;->a:LX4/h;

    iput p2, p0, LX4/b;->b:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "count must be non-negative, but was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(I)LX4/h;
    .locals 1

    iget v0, p0, LX4/b;->b:I

    add-int/2addr v0, p1

    if-gez v0, :cond_0

    new-instance v0, LX4/b;

    invoke-direct {v0, p0, p1}, LX4/b;-><init>(LX4/h;I)V

    goto :goto_0

    :cond_0
    new-instance p1, LX4/b;

    iget-object p0, p0, LX4/b;->a:LX4/h;

    invoke-direct {p1, p0, v0}, LX4/b;-><init>(LX4/h;I)V

    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method public final b()LX4/h;
    .locals 3

    iget v0, p0, LX4/b;->b:I

    add-int/lit8 v1, v0, 0x3b

    if-gez v1, :cond_0

    new-instance v0, LX4/n;

    invoke-direct {v0, p0}, LX4/n;-><init>(LX4/h;)V

    goto :goto_0

    :cond_0
    new-instance v2, LX4/m;

    iget-object p0, p0, LX4/b;->a:LX4/h;

    invoke-direct {v2, p0, v0, v1}, LX4/m;-><init>(LX4/h;II)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LD4/z;

    invoke-direct {v0, p0}, LD4/z;-><init>(LX4/b;)V

    return-object v0
.end method
