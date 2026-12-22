.class public final LF3/i2;
.super LB3/a;
.source "SourceFile"

# interfaces
.implements LF3/k3;


# virtual methods
.method public final j(Lv3/b;LF3/E5;)LF3/H1;
    .locals 2

    invoke-virtual {p0}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LF3/w;->a(Landroid/os/Parcel;Lv3/a;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, LF3/E5;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v0, p1}, LB3/a;->h(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizer"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LF3/H1;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, LF3/H1;

    goto :goto_0

    :cond_1
    new-instance v0, LF3/H1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, LB3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
