.class public final LN/l;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LN/m;

.field public final synthetic g:Lc0/o;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lj0/P;

.field public final synthetic k:J

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LN/m;Lc0/o;FFLj0/P;JI)V
    .locals 0

    iput-object p1, p0, LN/l;->c:LN/m;

    iput-object p2, p0, LN/l;->g:Lc0/o;

    iput p3, p0, LN/l;->h:F

    iput p4, p0, LN/l;->i:F

    iput-object p5, p0, LN/l;->j:Lj0/P;

    iput-wide p6, p0, LN/l;->k:J

    iput p8, p0, LN/l;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/l;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget v2, p0, LN/l;->h:F

    iget v3, p0, LN/l;->i:F

    iget-object v0, p0, LN/l;->c:LN/m;

    iget-object v1, p0, LN/l;->g:Lc0/o;

    iget-object v4, p0, LN/l;->j:Lj0/P;

    iget-wide v5, p0, LN/l;->k:J

    invoke-virtual/range {v0 .. v8}, LN/m;->a(Lc0/o;FFLj0/P;JLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
