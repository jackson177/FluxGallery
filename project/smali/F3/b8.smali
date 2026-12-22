.class public final LF3/b8;
.super Lo3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF3/b8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final g:Landroid/graphics/Rect;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;

.field public final k:F

.field public final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF3/g1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LF3/g1;-><init>(I)V

    sput-object v0, LF3/b8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LF3/b8;->c:Ljava/lang/String;

    iput-object p3, p0, LF3/b8;->g:Landroid/graphics/Rect;

    iput-object p6, p0, LF3/b8;->h:Ljava/util/ArrayList;

    iput-object p5, p0, LF3/b8;->i:Ljava/lang/String;

    iput-object p7, p0, LF3/b8;->j:Ljava/util/ArrayList;

    iput p1, p0, LF3/b8;->k:F

    iput p2, p0, LF3/b8;->l:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LF3/b8;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, LF3/b8;->g:Landroid/graphics/Rect;

    invoke-static {p1, v1, v2, p2}, LC3/U4;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget-object v1, p0, LF3/b8;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1}, LC3/U4;->d(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 p2, 0x4

    iget-object v1, p0, LF3/b8;->i:Ljava/lang/String;

    invoke-static {p1, p2, v1}, LC3/U4;->b(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, LF3/b8;->j:Ljava/util/ArrayList;

    invoke-static {p1, v1, v2}, LC3/U4;->d(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x6

    invoke-static {p1, v1, p2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget v1, p0, LF3/b8;->k:F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v1, 0x7

    invoke-static {p1, v1, p2}, LC3/U4;->g(Landroid/os/Parcel;II)V

    iget p0, p0, LF3/b8;->l:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {p1, v0}, LC3/U4;->f(Landroid/os/Parcel;I)V

    return-void
.end method
