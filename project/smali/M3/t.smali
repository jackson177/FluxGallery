.class public final Lm3/t;
.super LI3/c;
.source "SourceFile"

# interfaces
.implements Ll3/g;
.implements Ll3/h;


# static fields
.field public static final i:LH3/b;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:LG3/a;

.field public final d:LH3/b;

.field public final e:Ljava/util/Set;

.field public final f:LB3/m3;

.field public g:LI3/a;

.field public h:LA/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LH3/c;->a:LH3/b;

    sput-object v0, Lm3/t;->i:LH3/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LG3/a;LB3/m3;)V
    .locals 2

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, LB3/p;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lm3/t;->b:Landroid/content/Context;

    iput-object p2, p0, Lm3/t;->c:LG3/a;

    iput-object p3, p0, Lm3/t;->f:LB3/m3;

    iget-object p1, p3, LB3/m3;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lm3/t;->e:Ljava/util/Set;

    sget-object p1, Lm3/t;->i:LH3/b;

    iput-object p1, p0, Lm3/t;->d:LH3/b;

    return-void
.end method


# virtual methods
.method public final d(Lk3/a;)V
    .locals 0

    iget-object p0, p0, Lm3/t;->h:LA/K;

    invoke-virtual {p0, p1}, LA/K;->c(Lk3/a;)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lm3/t;->h:LA/K;

    iget-object v0, p0, LA/K;->f:Ljava/lang/Object;

    check-cast v0, Lm3/c;

    iget-object v0, v0, Lm3/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LA/K;->c:Ljava/lang/Object;

    check-cast p0, Lm3/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/k;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lm3/k;->i:Z

    if-eqz v0, :cond_0

    new-instance p1, Lk3/a;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lk3/a;-><init>(I)V

    invoke-virtual {p0, p1}, Lm3/k;->p(Lk3/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lm3/k;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lm3/t;->g:LI3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, LI3/a;->z:LB3/m3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, "<<default account>>"

    :try_start_1
    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v4, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    sget-object v6, Lj3/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v4}, Ln3/s;->e(Ljava/lang/Object;)V

    sget-object v6, Lj3/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v7, Lj3/a;->d:Lj3/a;

    if-nez v7, :cond_0

    new-instance v7, Lj3/a;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v7, v4}, Lj3/a;-><init>(Landroid/content/Context;)V

    sput-object v7, Lj3/a;->d:Lj3/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v4, Lj3/a;->d:Lj3/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v6, "defaultGoogleSignInAccount"

    invoke-virtual {v4, v6}, Lj3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "googleSignInAccount:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lj3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v4, :cond_2

    :try_start_4
    invoke-static {v4}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :goto_1
    :try_start_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_0
    :cond_2
    :goto_2
    move-object v4, v3

    :goto_3
    new-instance v6, Ln3/n;

    iget-object v7, v1, LI3/a;->B:Ljava/lang/Integer;

    invoke-static {v7}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    invoke-direct {v6, v8, v5, v7, v4}, Ln3/n;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, LI3/d;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v5, v1, LB3/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Lx3/a;->a:I

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0x4f45

    invoke-static {v4, v5}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v4, v2, v7}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v8, v6, v0}, LC3/U4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v4, v5}, LC3/U4;->f(Landroid/os/Parcel;I)V

    invoke-static {v4, p0}, Lx3/a;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v5, 0xc

    invoke-virtual {v1, v4, v5}, LB3/a;->d(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v4, "SignInClientImpl"

    const-string v5, "Remote service probably died when signIn is called"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_6
    new-instance v5, LI3/f;

    new-instance v6, Lk3/a;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v3}, Lk3/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v5, v2, v6, v3}, LI3/f;-><init>(ILk3/a;Ln3/o;)V

    new-instance v2, LS3/q;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0, v5, v0}, LS3/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lm3/t;->c:LG3/a;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    :catch_2
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v4, p0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void
.end method
