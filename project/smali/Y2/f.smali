.class public final LY2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY2/b;

.field public final b:LV2/b;

.field public final c:LV2/d;

.field public final d:LY2/g;


# direct methods
.method public constructor <init>(LY2/b;LV2/b;LV2/d;LY2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/f;->a:LY2/b;

    iput-object p2, p0, LY2/f;->b:LV2/b;

    iput-object p3, p0, LY2/f;->c:LV2/d;

    iput-object p4, p0, LY2/f;->d:LY2/g;

    return-void
.end method


# virtual methods
.method public final a(LV2/a;)V
    .locals 6

    iget-object v0, p0, LY2/f;->a:LY2/b;

    iget-object v1, p0, LY2/f;->c:LV2/d;

    iget-object v2, p0, LY2/f;->b:LV2/b;

    iget-object p0, p0, LY2/f;->d:LY2/g;

    iget-object v3, v0, LY2/b;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, p1, LV2/a;->b:LV2/c;

    new-instance v5, LY2/b;

    iget-object v0, v0, LY2/b;->b:[B

    invoke-direct {v5, v3, v0, v4}, LY2/b;-><init>(Ljava/lang/String;[BLV2/c;)V

    new-instance v0, LB3/m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, LB3/m3;->k:Ljava/lang/Object;

    iget-object v3, p0, LY2/g;->a:Lg3/a;

    invoke-interface {v3}, Lg3/a;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LB3/m3;->i:Ljava/lang/Object;

    iget-object v3, p0, LY2/g;->b:Lg3/a;

    invoke-interface {v3}, Lg3/a;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LB3/m3;->j:Ljava/lang/Object;

    const-string v3, "FIREBASE_ML_SDK"

    iput-object v3, v0, LB3/m3;->c:Ljava/lang/Object;

    new-instance v3, LY2/d;

    iget-object p1, p1, LV2/a;->a:[B

    invoke-interface {v1, p1}, LV2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v3, v2, p1}, LY2/d;-><init>(LV2/b;[B)V

    iput-object v3, v0, LB3/m3;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, LB3/m3;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LB3/m3;->f()LY2/a;

    move-result-object p1

    iget-object p0, p0, LY2/g;->c:Lc3/b;

    check-cast p0, Lc3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA3/T4;

    invoke-direct {v0, p0, v5, p1}, LA3/T4;-><init>(Lc3/a;LY2/b;LY2/a;)V

    iget-object p0, p0, Lc3/a;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null backendName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
