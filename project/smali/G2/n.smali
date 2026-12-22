.class public final LG2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/h;


# instance fields
.field public final synthetic a:LG2/r;


# direct methods
.method public synthetic constructor <init>(LG2/r;)V
    .locals 0

    iput-object p1, p0, LG2/n;->a:LG2/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(LF2/i;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LG2/n;->a:LG2/r;

    iget-object p0, p0, LG2/r;->k:Lc5/L;

    new-instance v0, LG2/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LG2/q;-><init>(Lc5/L;I)V

    invoke-static {v0, p1}, Lc5/B;->g(Lc5/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
