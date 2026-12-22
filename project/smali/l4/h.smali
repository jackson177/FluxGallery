.class public abstract Ll4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Ll4/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Lj4/d;)LB3/s3;
    .locals 1

    new-instance v0, LB3/m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LB3/q3;->g:LB3/q3;

    iput-object p0, v0, LB3/m3;->c:Ljava/lang/Object;

    sget-object p0, LB3/n3;->g:LB3/n3;

    iput-object p0, v0, LB3/m3;->g:Ljava/lang/Object;

    sget-object p0, LB3/r3;->g:LB3/r3;

    iput-object p0, v0, LB3/m3;->h:Ljava/lang/Object;

    sget-object p0, LB3/o3;->g:LB3/o3;

    iput-object p0, v0, LB3/m3;->i:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v0, LB3/m3;->j:Ljava/lang/Object;

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v0, LB3/m3;->k:Ljava/lang/Object;

    new-instance p0, LB3/s3;

    invoke-direct {p0, v0}, LB3/s3;-><init>(LB3/m3;)V

    return-object p0
.end method

.method public static b()Z
    .locals 3

    sget-object v0, Ll4/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v1

    invoke-virtual {v1}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.google.mlkit.dynamite.face"

    invoke-static {v1, v2}, Lw3/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v1
.end method
