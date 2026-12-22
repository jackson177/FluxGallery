.class public final LN/j0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LP4/a;

.field public final synthetic g:Lc0/o;

.field public final synthetic h:Lj0/P;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:LN/e0;

.field public final synthetic l:Lv/l;

.field public final synthetic m:LY/a;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(LP4/a;Lc0/o;Lj0/P;JJLN/e0;Lv/l;LY/a;I)V
    .locals 0

    iput-object p1, p0, LN/j0;->c:LP4/a;

    iput-object p2, p0, LN/j0;->g:Lc0/o;

    iput-object p3, p0, LN/j0;->h:Lj0/P;

    iput-wide p4, p0, LN/j0;->i:J

    iput-wide p6, p0, LN/j0;->j:J

    iput-object p8, p0, LN/j0;->k:LN/e0;

    iput-object p9, p0, LN/j0;->l:Lv/l;

    iput-object p10, p0, LN/j0;->m:LY/a;

    iput p11, p0, LN/j0;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/j0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v11

    iget-object v9, p0, LN/j0;->m:LY/a;

    iget-wide v5, p0, LN/j0;->j:J

    iget-object v7, p0, LN/j0;->k:LN/e0;

    iget-object v0, p0, LN/j0;->c:LP4/a;

    iget-object v1, p0, LN/j0;->g:Lc0/o;

    iget-object v2, p0, LN/j0;->h:Lj0/P;

    iget-wide v3, p0, LN/j0;->i:J

    iget-object v8, p0, LN/j0;->l:Lv/l;

    invoke-static/range {v0 .. v11}, LN/k0;->a(LP4/a;Lc0/o;Lj0/P;JJLN/e0;Lv/l;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
