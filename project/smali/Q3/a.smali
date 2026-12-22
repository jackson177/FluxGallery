.class public final Lq3/a;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq3/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Z

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Le2/b;-><init>(I)V

    sput-object v0, Lq3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lq3/a;->c:Z

    iput p1, p0, Lq3/a;->g:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lq3/a;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p0, p0, Lq3/a;->g:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
