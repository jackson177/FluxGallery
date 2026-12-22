.class public final LN/v;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LP4/a;

.field public final synthetic g:Lc0/o;

.field public final synthetic h:Z

.field public final synthetic i:Lj0/P;

.field public final synthetic j:LN/n;

.field public final synthetic k:LN/s;

.field public final synthetic l:Lr/u;

.field public final synthetic m:Lw/a0;

.field public final synthetic n:Lv/l;

.field public final synthetic o:LP4/f;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;II)V
    .locals 0

    iput-object p1, p0, LN/v;->c:LP4/a;

    iput-object p2, p0, LN/v;->g:Lc0/o;

    iput-boolean p3, p0, LN/v;->h:Z

    iput-object p4, p0, LN/v;->i:Lj0/P;

    iput-object p5, p0, LN/v;->j:LN/n;

    iput-object p6, p0, LN/v;->k:LN/s;

    iput-object p7, p0, LN/v;->l:Lr/u;

    iput-object p8, p0, LN/v;->m:Lw/a0;

    iput-object p9, p0, LN/v;->n:Lv/l;

    iput-object p10, p0, LN/v;->o:LP4/f;

    iput p11, p0, LN/v;->p:I

    iput p12, p0, LN/v;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/v;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v11

    iget-object v7, p0, LN/v;->m:Lw/a0;

    iget v12, p0, LN/v;->q:I

    iget-object v0, p0, LN/v;->c:LP4/a;

    iget-object v1, p0, LN/v;->g:Lc0/o;

    iget-boolean v2, p0, LN/v;->h:Z

    iget-object v3, p0, LN/v;->i:Lj0/P;

    iget-object v4, p0, LN/v;->j:LN/n;

    iget-object v5, p0, LN/v;->k:LN/s;

    iget-object v6, p0, LN/v;->l:Lr/u;

    iget-object v8, p0, LN/v;->n:Lv/l;

    iget-object v9, p0, LN/v;->o:LP4/f;

    invoke-static/range {v0 .. v12}, LN/u0;->b(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
