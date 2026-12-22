.class public abstract LI/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/z;

.field public static final b:LI/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LI/B;->i:LI/B;

    sget-object v1, LQ/T;->k:LQ/T;

    new-instance v2, LQ/z;

    invoke-direct {v2, v0, v1}, LQ/z;-><init>(LP4/a;LQ/L0;)V

    sput-object v2, LI/x0;->a:LQ/z;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lj0/J;->d(J)J

    move-result-wide v0

    new-instance v2, LI/w0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, Lj0/s;->c(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, LI/w0;-><init>(JJ)V

    sput-object v2, LI/x0;->b:LI/w0;

    return-void
.end method
