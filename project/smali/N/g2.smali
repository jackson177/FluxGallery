.class public final LN/g2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lc0/o;

.field public final synthetic g:LN/B1;

.field public final synthetic h:Z

.field public final synthetic i:Lv/l;

.field public final synthetic j:Lv/l;

.field public final synthetic k:LP4/f;

.field public final synthetic l:LP4/f;

.field public final synthetic m:LP4/f;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lc0/o;LN/B1;ZLv/l;Lv/l;LP4/f;LP4/f;LP4/f;I)V
    .locals 0

    iput-object p1, p0, LN/g2;->c:Lc0/o;

    iput-object p2, p0, LN/g2;->g:LN/B1;

    iput-boolean p3, p0, LN/g2;->h:Z

    iput-object p4, p0, LN/g2;->i:Lv/l;

    iput-object p5, p0, LN/g2;->j:Lv/l;

    iput-object p6, p0, LN/g2;->k:LP4/f;

    iput-object p7, p0, LN/g2;->l:LP4/f;

    iput-object p8, p0, LN/g2;->m:LP4/f;

    iput p9, p0, LN/g2;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/g2;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v9

    iget-object v6, p0, LN/g2;->l:LP4/f;

    iget-object v7, p0, LN/g2;->m:LP4/f;

    iget-object v0, p0, LN/g2;->c:Lc0/o;

    iget-object v1, p0, LN/g2;->g:LN/B1;

    iget-boolean v2, p0, LN/g2;->h:Z

    iget-object v3, p0, LN/g2;->i:Lv/l;

    iget-object v4, p0, LN/g2;->j:Lv/l;

    iget-object v5, p0, LN/g2;->k:LP4/f;

    invoke-static/range {v0 .. v9}, LN/z2;->d(Lc0/o;LN/B1;ZLv/l;Lv/l;LP4/f;LP4/f;LP4/f;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
