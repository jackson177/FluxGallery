.class public abstract Ll1/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1/M;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ll1/M;

    invoke-direct {v0}, Ll1/M;-><init>()V

    invoke-direct {p0, v0}, Ll1/E;-><init>(Ll1/M;)V

    return-void
.end method

.method public constructor <init>(Ll1/M;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll1/E;->a:Ll1/M;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public abstract b()Ll1/M;
.end method

.method public abstract c(Lf1/b;)V
.end method

.method public abstract d(Lf1/b;)V
.end method

.method public abstract e(Lf1/b;)V
.end method

.method public abstract f(Lf1/b;)V
.end method
