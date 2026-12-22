.class public final Lp/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp/J;

.field public final b:Lp/K;

.field public final c:LQ/f0;

.field public d:Lp/X;


# direct methods
.method public constructor <init>(Lp/J;Lp/K;)V
    .locals 3

    sget-object v0, Lp/g;->g:Lp/g;

    new-instance v1, Lp/X;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lp/X;-><init>(ZLP4/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/x;->a:Lp/J;

    iput-object p2, p0, Lp/x;->b:Lp/K;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p1

    iput-object p1, p0, Lp/x;->c:LQ/f0;

    iput-object v1, p0, Lp/x;->d:Lp/X;

    return-void
.end method
