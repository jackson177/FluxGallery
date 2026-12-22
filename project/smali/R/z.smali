.class public abstract Lr/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lc0/o;

.field public static final c:Lc0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Lr/z;->a:F

    sget-object v0, Lc0/l;->a:Lc0/l;

    new-instance v1, Lr/m0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lr/m0;-><init>(I)V

    invoke-static {v0, v1}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v1

    sput-object v1, Lr/z;->b:Lc0/o;

    new-instance v1, Lr/m0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lr/m0;-><init>(I)V

    invoke-static {v0, v1}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    sput-object v0, Lr/z;->c:Lc0/o;

    return-void
.end method
