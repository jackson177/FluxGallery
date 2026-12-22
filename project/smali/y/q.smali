.class public final Ly/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final a:Ly/s;

.field public b:I

.field public c:Z

.field public d:F

.field public final e:Z

.field public final f:LQ4/l;

.field public final g:Ljava/lang/Object;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Lt/c0;

.field public final l:I

.field public final m:I

.field public final synthetic n:Ly0/G;


# direct methods
.method public constructor <init>(Ly/s;IZFLy0/G;ZILP4/c;Ljava/util/List;IIILt/c0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/q;->a:Ly/s;

    iput p2, p0, Ly/q;->b:I

    iput-boolean p3, p0, Ly/q;->c:Z

    iput p4, p0, Ly/q;->d:F

    iput-boolean p6, p0, Ly/q;->e:Z

    check-cast p8, LQ4/l;

    iput-object p8, p0, Ly/q;->f:LQ4/l;

    iput-object p9, p0, Ly/q;->g:Ljava/lang/Object;

    iput p10, p0, Ly/q;->h:I

    iput p11, p0, Ly/q;->i:I

    iput p12, p0, Ly/q;->j:I

    iput-object p13, p0, Ly/q;->k:Lt/c0;

    iput p14, p0, Ly/q;->l:I

    iput p15, p0, Ly/q;->m:I

    iput-object p5, p0, Ly/q;->n:Ly0/G;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ly/q;->n:Ly0/G;

    invoke-interface {p0}, Ly0/G;->a()V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ly/q;->n:Ly0/G;

    invoke-interface {p0}, Ly0/G;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Ly/q;->n:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Ly/q;->n:Ly0/G;

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public final e()LP4/c;
    .locals 0

    iget-object p0, p0, Ly/q;->n:Ly0/G;

    invoke-interface {p0}, Ly0/G;->e()LP4/c;

    move-result-object p0

    return-object p0
.end method
