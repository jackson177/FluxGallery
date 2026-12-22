.class public abstract LI/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/p;

.field public static final b:Lq/n0;

.field public static final c:J

.field public static final d:Lq/U;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq/p;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lq/p;-><init>(FF)V

    sput-object v0, LI/V;->a:Lq/p;

    sget-object v0, LI/P;->g:LI/P;

    sget-object v1, LI/P;->h:LI/P;

    sget-object v2, Lq/o0;->a:Lq/n0;

    new-instance v2, Lq/n0;

    invoke-direct {v2, v0, v1}, Lq/n0;-><init>(LP4/c;LP4/c;)V

    sput-object v2, LI/V;->b:Lq/n0;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v0}, LC3/m4;->a(FF)J

    move-result-wide v0

    sput-wide v0, LI/V;->c:J

    new-instance v2, Lq/U;

    new-instance v3, Li0/c;

    invoke-direct {v3, v0, v1}, Li0/c;-><init>(J)V

    invoke-direct {v2, v3}, Lq/U;-><init>(Ljava/lang/Object;)V

    sput-object v2, LI/V;->d:Lq/U;

    return-void
.end method
