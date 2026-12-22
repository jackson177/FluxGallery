.class public abstract LP/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD/d;

.field public static final b:LD/d;

.field public static final c:LD/d;

.field public static final d:LD/d;

.field public static final e:LD/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    double-to-float v0, v0

    invoke-static {v0}, LD/e;->a(F)LD/d;

    move-result-object v0

    sput-object v0, LP/q;->a:LD/d;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    double-to-float v0, v0

    invoke-static {v0}, LD/e;->a(F)LD/d;

    move-result-object v0

    sput-object v0, LP/q;->b:LD/d;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    double-to-float v0, v0

    invoke-static {v0}, LD/e;->a(F)LD/d;

    move-result-object v0

    sput-object v0, LP/q;->c:LD/d;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    double-to-float v0, v0

    invoke-static {v0}, LD/e;->a(F)LD/d;

    move-result-object v0

    sput-object v0, LP/q;->d:LD/d;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    double-to-float v0, v0

    invoke-static {v0}, LD/e;->a(F)LD/d;

    move-result-object v0

    sput-object v0, LP/q;->e:LD/d;

    return-void
.end method
