.class public final LF1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS3/v;

.field public final b:LG/v;

.field public final c:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF1/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF1/i;-><init>(I)V

    instance-of v0, v0, Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(LS3/v;LG/v;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/k;->a:LS3/v;

    iput-object p2, p0, LF1/k;->b:LG/v;

    iput-object p3, p0, LF1/k;->c:Landroid/graphics/BitmapFactory$Options;

    return-void
.end method
