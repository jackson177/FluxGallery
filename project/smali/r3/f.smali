.class public final Lr3/f;
.super LB3/p;
.source "SourceFile"

# interfaces
.implements Lr3/d;


# instance fields
.field public final synthetic b:LJ3/c;


# direct methods
.method public constructor <init>(LJ3/c;)V
    .locals 1

    iput-object p1, p0, Lr3/f;->b:LJ3/c;

    const-string p1, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks"

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LB3/p;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lq3/c;)V
    .locals 1

    iget-object p0, p0, Lr3/f;->b:LJ3/c;

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->c:I

    if-gtz v0, :cond_0

    iget-object p0, p0, LJ3/c;->a:LJ3/h;

    invoke-virtual {p0, p2}, LJ3/h;->i(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object p2, p1, Lcom/google/android/gms/common/api/Status;->h:Landroid/app/PendingIntent;

    if-eqz p2, :cond_1

    new-instance p2, Ll3/k;

    invoke-direct {p2, p1}, Ll3/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    new-instance p2, Ll3/d;

    invoke-direct {p2, p1}, Ll3/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    invoke-virtual {p0, p2}, LJ3/c;->c(Ljava/lang/Exception;)Z

    :goto_1
    return-void
.end method

.method public final h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lx3/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lx3/a;->b(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lx3/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lq3/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lx3/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lq3/b;

    invoke-static {p2}, Lx3/a;->b(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lx3/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lq3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lx3/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lq3/c;

    invoke-static {p2}, Lx3/a;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, Lr3/d;->a(Lcom/google/android/gms/common/api/Status;Lq3/c;)V

    return p3

    :cond_3
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lx3/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lq3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lx3/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lq3/a;

    invoke-static {p2}, Lx3/a;->b(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
