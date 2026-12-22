.class public final LN/e2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Ly0/O;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ly0/O;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ly0/O;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ly0/O;IILy0/O;IILy0/O;II)V
    .locals 0

    iput-object p1, p0, LN/e2;->c:Ly0/O;

    iput p2, p0, LN/e2;->g:I

    iput p3, p0, LN/e2;->h:I

    iput-object p4, p0, LN/e2;->i:Ly0/O;

    iput p5, p0, LN/e2;->j:I

    iput p6, p0, LN/e2;->k:I

    iput-object p7, p0, LN/e2;->l:Ly0/O;

    iput p8, p0, LN/e2;->m:I

    iput p9, p0, LN/e2;->n:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ly0/N;

    iget-object v0, p0, LN/e2;->c:Ly0/O;

    iget v1, p0, LN/e2;->g:I

    iget v2, p0, LN/e2;->h:I

    invoke-static {p1, v0, v1, v2}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    iget-object v0, p0, LN/e2;->i:Ly0/O;

    iget v1, p0, LN/e2;->j:I

    iget v2, p0, LN/e2;->k:I

    invoke-static {p1, v0, v1, v2}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    iget-object v0, p0, LN/e2;->l:Ly0/O;

    iget v1, p0, LN/e2;->m:I

    iget p0, p0, LN/e2;->n:I

    invoke-static {p1, v0, v1, p0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
