.class public abstract LP/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, LP/d;->c:F

    sput v0, LP/g;->a:F

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    double-to-float v1, v1

    sput v1, LP/g;->b:F

    sput v1, LP/g;->c:F

    sput v0, LP/g;->d:F

    sget v1, LP/d;->d:F

    sput v1, LP/g;->e:F

    sput v0, LP/g;->f:F

    return-void
.end method
