.class public final LF3/L4;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF3/L4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF3/g1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LF3/g1;-><init>(I)V

    sput-object v0, LF3/L4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/16 p0, 0x4f45

    invoke-static {p1, p0}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result p0

    invoke-static {p1, p0}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
