.class public final Ln4/a;
.super Lm4/c;
.source "SourceFile"


# static fields
.field public static final b:Ln4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LH1/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH1/f0;-><init>(I)V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, LH1/f0;->g:F

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v2, "Confidence Threshold should be in range [0.0f, 1.0f]."

    invoke-static {v2, v3}, Ln3/s;->a(Ljava/lang/String;Z)V

    iput v1, v0, LH1/f0;->g:F

    new-instance v1, Ln4/a;

    invoke-direct {v1, v0}, Lm4/c;-><init>(LH1/f0;)V

    sput-object v1, Ln4/a;->b:Ln4/a;

    return-void
.end method
