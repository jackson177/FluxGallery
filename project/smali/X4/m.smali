.class public final LX4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/h;
.implements LX4/c;


# instance fields
.field public final a:LX4/h;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(LX4/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/m;->a:LX4/h;

    iput p2, p0, LX4/m;->b:I

    iput p3, p0, LX4/m;->c:I

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    if-lt p3, p2, :cond_0

    return-void

    :cond_0
    const-string p0, "endIndex should be not less than startIndex, but was "

    const-string p1, " < "

    invoke-static {p3, p2, p0, p1}, LQ/n;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "endIndex should be non-negative, but is "

    invoke-static {p3, p0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, "startIndex should be non-negative, but is "

    invoke-static {p2, p0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(I)LX4/h;
    .locals 3

    iget v0, p0, LX4/m;->c:I

    iget v1, p0, LX4/m;->b:I

    sub-int v2, v0, v1

    if-lt p1, v2, :cond_0

    sget-object p0, LX4/d;->a:LX4/d;

    goto :goto_0

    :cond_0
    new-instance v2, LX4/m;

    add-int/2addr v1, p1

    iget-object p0, p0, LX4/m;->a:LX4/h;

    invoke-direct {v2, p0, v1, v0}, LX4/m;-><init>(LX4/h;II)V

    move-object p0, v2

    :goto_0
    return-object p0
.end method

.method public final b()LX4/h;
    .locals 3

    iget v0, p0, LX4/m;->c:I

    iget v1, p0, LX4/m;->b:I

    sub-int/2addr v0, v1

    const/16 v2, 0x3b

    if-lt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX4/m;

    add-int/lit8 v2, v1, 0x3b

    iget-object p0, p0, LX4/m;->a:LX4/h;

    invoke-direct {v0, p0, v1, v2}, LX4/m;-><init>(LX4/h;II)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LW/c;

    invoke-direct {v0, p0}, LW/c;-><init>(LX4/m;)V

    return-object v0
.end method
