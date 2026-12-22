.class public final Ln3/j;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln3/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Le2/b;-><init>(I)V

    sput-object v0, Ln3/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln3/j;->c:I

    iput-object p2, p0, Ln3/j;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v0, p0, Ln3/j;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Ln3/j;->g:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {p1, v0, p0}, LC3/U4;->d(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
