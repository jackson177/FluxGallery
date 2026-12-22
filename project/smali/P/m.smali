.class public final Lp/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/m;


# instance fields
.field public final a:LQ/j0;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, LQ/T;->k:LQ/T;

    invoke-static {p1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lp/m;->a:LQ/j0;

    return-void
.end method
