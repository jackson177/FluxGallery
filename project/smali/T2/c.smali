.class public abstract LT2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v16, LQ2/c;

    sget-object v0, LZ4/E;->a:Lg5/e;

    sget-object v0, Le5/m;->a:La5/e;

    iget-object v1, v0, La5/e;->k:La5/e;

    sget-object v4, LZ4/E;->b:Lg5/d;

    sget-object v5, LS2/e;->a:LS2/c;

    sget-object v6, LR2/d;->h:LR2/d;

    sget-object v7, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    sget-object v15, LQ2/b;->h:LQ2/b;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, v16

    move-object v2, v4

    move-object v3, v4

    move-object v13, v15

    move-object v14, v15

    invoke-direct/range {v0 .. v15}, LQ2/c;-><init>(LZ4/s;LZ4/s;LZ4/s;LZ4/s;LS2/e;LR2/d;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LQ2/b;LQ2/b;LQ2/b;)V

    sput-object v16, LT2/c;->a:LQ2/c;

    return-void
.end method

.method public static final a(LQ2/i;)Z
    .locals 4

    iget-object v0, p0, LQ2/i;->f:LR2/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LQ2/i;->A:LQ2/d;

    iget-object v0, v0, LQ2/d;->a:LR2/h;

    if-nez v0, :cond_2

    iget-object p0, p0, LQ2/i;->w:LR2/h;

    instance-of p0, p0, LR2/c;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    new-instance p0, LB2/c;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method
