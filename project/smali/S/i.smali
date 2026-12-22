.class public abstract Ls/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lc0/f;

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:J

.field public static final l:LO0/A;

.field public static final m:J

.field public static final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Ls/i;->a:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Ls/i;->b:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Ls/i;->c:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, Ls/i;->d:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Ls/i;->e:F

    sget-object v0, Lc0/b;->p:Lc0/f;

    sput-object v0, Ls/i;->f:Lc0/f;

    const/4 v0, 0x5

    sput v0, Ls/i;->g:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Ls/i;->h:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Ls/i;->i:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Ls/i;->j:F

    const/16 v0, 0xe

    invoke-static {v0}, LB3/R4;->b(I)J

    move-result-wide v0

    sput-wide v0, Ls/i;->k:J

    sget-object v0, LO0/A;->k:LO0/A;

    sput-object v0, Ls/i;->l:LO0/A;

    const/16 v0, 0x14

    invoke-static {v0}, LB3/R4;->b(I)J

    move-result-wide v0

    sput-wide v0, Ls/i;->m:J

    const-wide v0, 0x100000000L

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, LB3/R4;->d(FJ)J

    move-result-wide v0

    sput-wide v0, Ls/i;->n:J

    return-void
.end method
