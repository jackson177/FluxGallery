.class public final LR/j;
.super LR/C;
.source "SourceFile"


# static fields
.field public static final c:LR/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/j;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/C;-><init>(III)V

    sput-object v0, LR/j;->c:LR/j;

    return-void
.end method


# virtual methods
.method public final a(LP0/k;LA0/B0;LQ/G0;LA0/b0;)V
    .locals 0

    const-string p0, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, p0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget p0, p3, LQ/G0;->v:I

    if-gez p0, :cond_0

    iget p1, p3, LQ/G0;->u:I

    if-gtz p1, :cond_1

    :cond_0
    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p3}, LQ/G0;->i()V

    return-void

    :cond_2
    invoke-virtual {p3}, LQ/G0;->D()V

    iget p0, p3, LQ/G0;->v:I

    iget-object p1, p3, LQ/G0;->b:[I

    invoke-virtual {p3, p0}, LQ/G0;->p(I)I

    move-result p0

    invoke-static {p1, p0}, LQ/d;->o([II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, LA0/B0;->A()V

    :cond_3
    invoke-virtual {p3}, LQ/G0;->i()V

    goto :goto_0
.end method
