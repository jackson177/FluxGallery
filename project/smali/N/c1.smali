.class public final LN/c1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LN/e1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lv/l;

.field public final synthetic j:Lc0/o;

.field public final synthetic k:LN/M2;

.field public final synthetic l:Lj0/P;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(LN/e1;ZZLv/l;Lc0/o;LN/M2;Lj0/P;FFII)V
    .locals 0

    iput-object p1, p0, LN/c1;->c:LN/e1;

    iput-boolean p2, p0, LN/c1;->g:Z

    iput-boolean p3, p0, LN/c1;->h:Z

    iput-object p4, p0, LN/c1;->i:Lv/l;

    iput-object p5, p0, LN/c1;->j:Lc0/o;

    iput-object p6, p0, LN/c1;->k:LN/M2;

    iput-object p7, p0, LN/c1;->l:Lj0/P;

    iput p8, p0, LN/c1;->m:F

    iput p9, p0, LN/c1;->n:F

    iput p10, p0, LN/c1;->o:I

    iput p11, p0, LN/c1;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/c1;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v10

    iget-object v6, p0, LN/c1;->l:Lj0/P;

    iget v11, p0, LN/c1;->p:I

    iget-object v0, p0, LN/c1;->c:LN/e1;

    iget-boolean v1, p0, LN/c1;->g:Z

    iget-boolean v2, p0, LN/c1;->h:Z

    iget-object v3, p0, LN/c1;->i:Lv/l;

    iget-object v4, p0, LN/c1;->j:Lc0/o;

    iget-object v5, p0, LN/c1;->k:LN/M2;

    iget v7, p0, LN/c1;->m:F

    iget v8, p0, LN/c1;->n:F

    invoke-virtual/range {v0 .. v11}, LN/e1;->a(ZZLv/l;Lc0/o;LN/M2;Lj0/P;FFLQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
