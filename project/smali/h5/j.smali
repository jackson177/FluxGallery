.class public abstract Lh5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LN3/e;

.field public static final c:LN3/e;

.field public static final d:LN3/e;

.field public static final e:LN3/e;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, Le5/a;->l(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lh5/j;->a:I

    new-instance v0, LN3/e;

    const-string v1, "PERMIT"

    const/4 v4, 0x2

    invoke-direct {v0, v4, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lh5/j;->b:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "TAKEN"

    invoke-direct {v0, v4, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lh5/j;->c:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "BROKEN"

    invoke-direct {v0, v4, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lh5/j;->d:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v4, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lh5/j;->e:LN3/e;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2, v2, v3}, Le5/a;->l(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lh5/j;->f:I

    return-void
.end method
