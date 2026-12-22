.class public final LN/v1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LP4/a;

.field public final synthetic g:Lc0/o;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:LP4/c;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(LP4/a;Lc0/o;JJIFLP4/c;II)V
    .locals 0

    iput-object p1, p0, LN/v1;->c:LP4/a;

    iput-object p2, p0, LN/v1;->g:Lc0/o;

    iput-wide p3, p0, LN/v1;->h:J

    iput-wide p5, p0, LN/v1;->i:J

    iput p7, p0, LN/v1;->j:I

    iput p8, p0, LN/v1;->k:F

    iput-object p9, p0, LN/v1;->l:LP4/c;

    iput p10, p0, LN/v1;->m:I

    iput p11, p0, LN/v1;->n:I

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

    iget p1, p0, LN/v1;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v10

    iget v6, p0, LN/v1;->j:I

    iget v11, p0, LN/v1;->n:I

    iget-object v0, p0, LN/v1;->c:LP4/a;

    iget-object v1, p0, LN/v1;->g:Lc0/o;

    iget-wide v2, p0, LN/v1;->h:J

    iget-wide v4, p0, LN/v1;->i:J

    iget v7, p0, LN/v1;->k:F

    iget-object v8, p0, LN/v1;->l:LP4/c;

    invoke-static/range {v0 .. v11}, LN/x1;->b(LP4/a;Lc0/o;JJIFLP4/c;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
