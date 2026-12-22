.class public final LI1/j;
.super LA1/N;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:LM1/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x3e9

    const/16 v1, 0x3ea

    const/16 v2, 0x3eb

    const/16 v3, 0x3ec

    const/16 v4, 0x3ed

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    const/16 v0, 0x3ee

    invoke-static {v0}, LD1/E;->t(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;I)V
    .locals 11

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 7
    const-string v0, "Unexpected runtime error"

    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Remote error"

    goto :goto_0

    .line 9
    :cond_1
    sget v0, LD1/E;->a:I

    const-string v0, "null error, index=-1, format=null, format_supported="

    const-string v1, "YES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_2
    const-string v0, "Source error"

    :goto_0
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v2, v0

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v6, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p1

    .line 14
    invoke-direct/range {v1 .. v10}, LI1/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIIILM1/z;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IIIILM1/z;J)V
    .locals 6

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p8

    invoke-direct/range {v0 .. v5}, LA1/N;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    if-nez p2, :cond_1

    const/4 p1, 0x3

    if-ne p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 2
    :goto_1
    invoke-static {p1}, LD1/i;->e(Z)V

    .line 3
    iput p4, p0, LI1/j;->h:I

    .line 4
    iput p5, p0, LI1/j;->i:I

    .line 5
    iput p6, p0, LI1/j;->j:I

    .line 6
    iput-object p7, p0, LI1/j;->k:LM1/z;

    return-void
.end method
