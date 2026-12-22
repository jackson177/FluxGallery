.class public final LN/b2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LN/B1;

.field public final synthetic g:Lc0/o;

.field public final synthetic h:Z

.field public final synthetic i:LN/R1;

.field public final synthetic j:Lv/l;

.field public final synthetic k:Lv/l;

.field public final synthetic l:LP4/f;

.field public final synthetic m:LP4/f;

.field public final synthetic n:LP4/f;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(LN/B1;Lc0/o;ZLN/R1;Lv/l;Lv/l;LP4/f;LP4/f;LP4/f;I)V
    .locals 0

    iput-object p1, p0, LN/b2;->c:LN/B1;

    iput-object p2, p0, LN/b2;->g:Lc0/o;

    iput-boolean p3, p0, LN/b2;->h:Z

    iput-object p4, p0, LN/b2;->i:LN/R1;

    iput-object p5, p0, LN/b2;->j:Lv/l;

    iput-object p6, p0, LN/b2;->k:Lv/l;

    iput-object p7, p0, LN/b2;->l:LP4/f;

    iput-object p8, p0, LN/b2;->m:LP4/f;

    iput-object p9, p0, LN/b2;->n:LP4/f;

    iput p10, p0, LN/b2;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/b2;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v10

    iget-object v0, p0, LN/b2;->c:LN/B1;

    iget-object v5, p0, LN/b2;->k:Lv/l;

    iget-object v6, p0, LN/b2;->l:LP4/f;

    iget-object v1, p0, LN/b2;->g:Lc0/o;

    iget-boolean v2, p0, LN/b2;->h:Z

    iget-object v3, p0, LN/b2;->i:LN/R1;

    iget-object v4, p0, LN/b2;->j:Lv/l;

    iget-object v7, p0, LN/b2;->m:LP4/f;

    iget-object v8, p0, LN/b2;->n:LP4/f;

    invoke-static/range {v0 .. v10}, LN/z2;->a(LN/B1;Lc0/o;ZLN/R1;Lv/l;Lv/l;LP4/f;LP4/f;LP4/f;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
