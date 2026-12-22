.class public final LX4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/h;
.implements LX4/c;


# instance fields
.field public final a:LX4/h;


# direct methods
.method public constructor <init>(LX4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/n;->a:LX4/h;

    return-void
.end method


# virtual methods
.method public final a(I)LX4/h;
    .locals 2

    const/16 v0, 0x3b

    if-lt p1, v0, :cond_0

    sget-object p0, LX4/d;->a:LX4/d;

    goto :goto_0

    :cond_0
    new-instance v1, LX4/m;

    iget-object p0, p0, LX4/n;->a:LX4/h;

    invoke-direct {v1, p0, p1, v0}, LX4/m;-><init>(LX4/h;II)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final b()LX4/h;
    .locals 0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LD4/z;

    invoke-direct {v0, p0}, LD4/z;-><init>(LX4/n;)V

    return-object v0
.end method
