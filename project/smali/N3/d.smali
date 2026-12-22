.class public final Ln3/d;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln3/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:[Lcom/google/android/gms/common/api/Scope;

.field public static final u:[Lk3/c;


# instance fields
.field public final c:I

.field public final g:I

.field public final h:I

.field public i:Ljava/lang/String;

.field public j:Landroid/os/IBinder;

.field public k:[Lcom/google/android/gms/common/api/Scope;

.field public l:Landroid/os/Bundle;

.field public m:Landroid/accounts/Account;

.field public n:[Lk3/c;

.field public o:[Lk3/c;

.field public final p:Z

.field public final q:I

.field public r:Z

.field public final s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Le2/b;-><init>(I)V

    sput-object v0, Ln3/d;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Ln3/d;->t:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [Lk3/c;

    sput-object v0, Ln3/d;->u:[Lk3/c;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lk3/c;[Lk3/c;ZIZLjava/lang/String;)V
    .locals 12

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object v4, Ln3/d;->t:[Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p6

    :goto_0
    if-nez p7, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v5, p7

    :goto_1
    sget-object v6, Ln3/d;->u:[Lk3/c;

    if-nez p9, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p9

    :goto_2
    if-nez p10, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v6, p10

    :goto_3
    iput v1, v0, Ln3/d;->c:I

    move v8, p2

    iput v8, v0, Ln3/d;->g:I

    move v8, p3

    iput v8, v0, Ln3/d;->h:I

    const-string v8, "com.google.android.gms"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iput-object v8, v0, Ln3/d;->i:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v2, v0, Ln3/d;->i:Ljava/lang/String;

    :goto_4
    const/4 v2, 0x2

    if-ge v1, v2, :cond_7

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget v8, Ln3/a;->b:I

    const-string v8, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v3, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Ln3/e;

    if-eqz v10, :cond_5

    check-cast v9, Ln3/e;

    goto :goto_5

    :cond_5
    new-instance v9, Ln3/D;

    const/4 v10, 0x3

    invoke-direct {v9, v3, v8, v10}, LB3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_5
    if-eqz v9, :cond_6

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v10

    :try_start_0
    check-cast v9, Ln3/D;

    invoke-virtual {v9}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v9, v3, v2}, LB3/a;->e(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v3}, Ly3/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object v1, v3

    goto :goto_6

    :catch_0
    :try_start_1
    const-string v2, "AccountAccessor"

    const-string v3, "Remote account accessor probably died"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0

    :cond_6
    :goto_6
    iput-object v1, v0, Ln3/d;->m:Landroid/accounts/Account;

    goto :goto_7

    :cond_7
    iput-object v3, v0, Ln3/d;->j:Landroid/os/IBinder;

    move-object/from16 v1, p8

    goto :goto_6

    :goto_7
    iput-object v4, v0, Ln3/d;->k:[Lcom/google/android/gms/common/api/Scope;

    iput-object v5, v0, Ln3/d;->l:Landroid/os/Bundle;

    iput-object v7, v0, Ln3/d;->n:[Lk3/c;

    iput-object v6, v0, Ln3/d;->o:[Lk3/c;

    move/from16 v1, p11

    iput-boolean v1, v0, Ln3/d;->p:Z

    move/from16 v1, p12

    iput v1, v0, Ln3/d;->q:I

    move/from16 v1, p13

    iput-boolean v1, v0, Ln3/d;->r:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Ln3/d;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le2/b;->a(Ln3/d;Landroid/os/Parcel;I)V

    return-void
.end method
