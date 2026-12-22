.class public final LH1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/c0;


# static fields
.field public static final b:[F

.field public static final c:[F


# instance fields
.field public a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, LH1/b0;->b:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LH1/b0;->c:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3e59b3d0    # 0.2126f
        0x3e59b3d0    # 0.2126f
        0x0
        0x3f371759    # 0.7152f
        0x3f371759    # 0.7152f
        0x3f371759    # 0.7152f
        0x0
        0x3d93dd98    # 0.0722f
        0x3d93dd98    # 0.0722f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e86809d    # 0.2627f
        0x3e86809d    # 0.2627f
        0x3e86809d    # 0.2627f
        0x0
        0x3f2d9168    # 0.678f
        0x3f2d9168    # 0.678f
        0x3f2d9168    # 0.678f
        0x0
        0x3d72e48f    # 0.0593f
        0x3d72e48f    # 0.0593f
        0x3d72e48f    # 0.0593f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getMatrix(JZ)[F
    .locals 0

    iget-object p1, p0, LH1/b0;->a:Ljava/lang/Boolean;

    if-nez p1, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LH1/b0;->a:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, p3, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string p1, "Changing HDR setting is not supported."

    invoke-static {p1, p0}, LD1/i;->k(Ljava/lang/Object;Z)V

    :goto_1
    if-eqz p3, :cond_2

    sget-object p0, LH1/b0;->c:[F

    goto :goto_2

    :cond_2
    sget-object p0, LH1/b0;->b:[F

    :goto_2
    return-object p0
.end method

.method public final bridge synthetic toGlShaderProgram(Landroid/content/Context;Z)LH1/J;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LH1/b0;->toGlShaderProgram(Landroid/content/Context;Z)LH1/a;

    move-result-object p0

    return-object p0
.end method

.method public final toGlShaderProgram(Landroid/content/Context;Z)LH1/a;
    .locals 2

    .line 2
    iget-object v0, p0, LH1/b0;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LH1/b0;->a:Ljava/lang/Boolean;

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Changing HDR setting is not supported."

    invoke-static {v1, v0}, LD1/i;->k(Ljava/lang/Object;Z)V

    .line 5
    :goto_1
    sget-object v0, LO3/H;->g:LO3/x;

    .line 6
    sget-object v0, LO3/d0;->j:LO3/d0;

    .line 7
    invoke-static {p0}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object p0

    .line 8
    invoke-static {p1, v0, p0, p2}, LH1/i;->k(Landroid/content/Context;LO3/H;LO3/H;Z)LH1/i;

    move-result-object p0

    return-object p0
.end method
