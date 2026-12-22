.class public final LA/y;
.super Lz/E;
.source "SourceFile"


# instance fields
.field public final b:LB3/d5;


# direct methods
.method public constructor <init>(LP4/g;LP4/c;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB3/d5;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB3/d5;-><init>(IB)V

    new-instance v1, LA/t;

    invoke-direct {v1, p2, p1}, LA/t;-><init>(LP4/c;LP4/g;)V

    invoke-virtual {v0, p3, v1}, LB3/d5;->a(ILz/o;)V

    iput-object v0, p0, LA/y;->b:LB3/d5;

    return-void
.end method


# virtual methods
.method public final l()LB3/d5;
    .locals 0

    iget-object p0, p0, LA/y;->b:LB3/d5;

    return-object p0
.end method
