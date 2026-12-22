.class public final LN/i2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:F

.field public final synthetic g:LP4/c;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:Z

.field public final synthetic j:LV4/b;

.field public final synthetic k:I

.field public final synthetic l:LP4/a;

.field public final synthetic m:LN/R1;

.field public final synthetic n:Lv/l;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(FLP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;Lv/l;II)V
    .locals 0

    iput p1, p0, LN/i2;->c:F

    iput-object p2, p0, LN/i2;->g:LP4/c;

    iput-object p3, p0, LN/i2;->h:Lc0/o;

    iput-boolean p4, p0, LN/i2;->i:Z

    iput-object p5, p0, LN/i2;->j:LV4/b;

    iput p6, p0, LN/i2;->k:I

    iput-object p7, p0, LN/i2;->l:LP4/a;

    iput-object p8, p0, LN/i2;->m:LN/R1;

    iput-object p9, p0, LN/i2;->n:Lv/l;

    iput p10, p0, LN/i2;->o:I

    iput p11, p0, LN/i2;->p:I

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

    iget p1, p0, LN/i2;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v10

    iget-object v6, p0, LN/i2;->l:LP4/a;

    iget v11, p0, LN/i2;->p:I

    iget v0, p0, LN/i2;->c:F

    iget-object v1, p0, LN/i2;->g:LP4/c;

    iget-object v2, p0, LN/i2;->h:Lc0/o;

    iget-boolean v3, p0, LN/i2;->i:Z

    iget-object v4, p0, LN/i2;->j:LV4/b;

    iget v5, p0, LN/i2;->k:I

    iget-object v7, p0, LN/i2;->m:LN/R1;

    iget-object v8, p0, LN/i2;->n:Lv/l;

    invoke-static/range {v0 .. v11}, LN/z2;->f(FLP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;Lv/l;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
