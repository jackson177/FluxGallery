.class public final LI3/f;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LI3/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final g:Lk3/a;

.field public final h:Ln3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA1/l;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA1/l;-><init>(I)V

    sput-object v0, LI3/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILk3/a;Ln3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI3/f;->c:I

    iput-object p2, p0, LI3/f;->g:Lk3/a;

    iput-object p3, p0, LI3/f;->h:Ln3/o;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LI3/f;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, LI3/f;->g:Lk3/a;

    invoke-static {p1, v1, v2, p2}, LC3/U4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object p0, p0, LI3/f;->h:Ln3/o;

    invoke-static {p1, v1, p0, p2}, LC3/U4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
