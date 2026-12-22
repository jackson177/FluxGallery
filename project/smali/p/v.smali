.class public final Lp/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/u;


# instance fields
.field public final a:LQ/j0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LV0/j;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LV0/j;-><init>(J)V

    sget-object v1, LQ/T;->k:LQ/T;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lp/v;->a:LQ/j0;

    return-void
.end method
