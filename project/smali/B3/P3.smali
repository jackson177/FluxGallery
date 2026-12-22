.class public final LB3/p3;
.super LB3/a;
.source "SourceFile"

# interfaces
.implements LB3/g4;


# virtual methods
.method public final j(Lv3/b;LB3/P1;)LB3/P2;
    .locals 2

    invoke-virtual {p0}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LB3/A;->a(Landroid/os/Parcel;Lv3/a;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, LB3/P1;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v0, p1}, LB3/a;->h(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.gms.vision.face.internal.client.INativeFaceDetector"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LB3/P2;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, LB3/P2;

    goto :goto_0

    :cond_1
    new-instance v0, LB3/P2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LB3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
