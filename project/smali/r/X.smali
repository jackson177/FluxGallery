.class public final Lr/X;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Ln0/b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:Lc0/c;

.field public final synthetic j:Ly0/j;

.field public final synthetic k:F

.field public final synthetic l:Lj0/k;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ln0/b;Ljava/lang/String;Lc0/o;Lc0/c;Ly0/j;FLj0/k;II)V
    .locals 0

    iput-object p1, p0, Lr/X;->c:Ln0/b;

    iput-object p2, p0, Lr/X;->g:Ljava/lang/String;

    iput-object p3, p0, Lr/X;->h:Lc0/o;

    iput-object p4, p0, Lr/X;->i:Lc0/c;

    iput-object p5, p0, Lr/X;->j:Ly0/j;

    iput p6, p0, Lr/X;->k:F

    iput-object p7, p0, Lr/X;->l:Lj0/k;

    iput p8, p0, Lr/X;->m:I

    iput p9, p0, Lr/X;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lr/X;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object v4, p0, Lr/X;->j:Ly0/j;

    iget v9, p0, Lr/X;->n:I

    iget-object v0, p0, Lr/X;->c:Ln0/b;

    iget-object v1, p0, Lr/X;->g:Ljava/lang/String;

    iget-object v2, p0, Lr/X;->h:Lc0/o;

    iget-object v3, p0, Lr/X;->i:Lc0/c;

    iget v5, p0, Lr/X;->k:F

    iget-object v6, p0, Lr/X;->l:Lj0/k;

    invoke-static/range {v0 .. v9}, LC3/e5;->a(Ln0/b;Ljava/lang/String;Lc0/o;Lc0/c;Ly0/j;FLj0/k;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
