.class public final Lf2/a;
.super Lb2/b;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le2/b;-><init>(I)V

    sput-object v0, Lf2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method
