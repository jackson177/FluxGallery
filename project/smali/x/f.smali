.class public final Lx/f;
.super Lz/E;
.source "SourceFile"

# interfaces
.implements Lx/n;


# instance fields
.field public final b:LB3/d5;


# direct methods
.method public constructor <init>(LP4/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB3/d5;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB3/d5;-><init>(IB)V

    iput-object v0, p0, Lx/f;->b:LB3/d5;

    invoke-interface {p1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()LB3/d5;
    .locals 0

    iget-object p0, p0, Lx/f;->b:LB3/d5;

    return-object p0
.end method

.method public final p(ILP4/c;LP4/c;LY/a;)V
    .locals 1

    new-instance v0, Lx/e;

    invoke-direct {v0, p2, p3, p4}, Lx/e;-><init>(LP4/c;LP4/c;LY/a;)V

    iget-object p0, p0, Lx/f;->b:LB3/d5;

    invoke-virtual {p0, p1, v0}, LB3/d5;->a(ILz/o;)V

    return-void
.end method
