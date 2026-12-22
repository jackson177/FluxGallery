.class public final Lr0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/b;


# instance fields
.field public final a:LQ/j0;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr0/a;

    invoke-direct {v0, p1}, Lr0/a;-><init>(I)V

    sget-object p1, LQ/T;->k:LQ/T;

    invoke-static {v0, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lr0/c;->a:LQ/j0;

    return-void
.end method
