.class public final LR/u;
.super LR/C;
.source "SourceFile"


# static fields
.field public static final c:LR/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/u;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/C;-><init>(III)V

    sput-object v0, LR/u;->c:LR/u;

    return-void
.end method


# virtual methods
.method public final a(LP0/k;LA0/B0;LQ/G0;LA0/b0;)V
    .locals 0

    iget p0, p3, LQ/G0;->n:I

    if-nez p0, :cond_0

    invoke-virtual {p3}, LQ/G0;->z()V

    const/4 p0, 0x0

    iput p0, p3, LQ/G0;->t:I

    invoke-virtual {p3}, LQ/G0;->m()I

    move-result p1

    iget p2, p3, LQ/G0;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, LQ/G0;->u:I

    iput p0, p3, LQ/G0;->i:I

    iput p0, p3, LQ/G0;->j:I

    iput p0, p3, LQ/G0;->o:I

    return-void

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
