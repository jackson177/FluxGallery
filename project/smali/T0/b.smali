.class public final LT0/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lj0/N;

.field public final b:F

.field public final c:LQ/j0;

.field public final d:LQ/E;


# direct methods
.method public constructor <init>(Lj0/N;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LT0/b;->a:Lj0/N;

    iput p2, p0, LT0/b;->b:F

    new-instance p1, Li0/f;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Li0/f;-><init>(J)V

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LT0/b;->c:LQ/j0;

    new-instance p1, LA0/H;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object p1

    iput-object p1, p0, LT0/b;->d:LQ/E;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LT0/b;->b:F

    invoke-static {p1, v0}, LR0/i;->b(Landroid/text/TextPaint;F)V

    iget-object p0, p0, LT0/b;->d:LQ/E;

    invoke-virtual {p0}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
