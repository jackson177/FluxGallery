.class public final Lp/y;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic g:Lc0/o;

.field public final synthetic h:Lq/C;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LP4/f;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lc0/o;Lq/C;Ljava/lang/String;LP4/f;II)V
    .locals 0

    iput-object p1, p0, Lp/y;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp/y;->g:Lc0/o;

    iput-object p3, p0, Lp/y;->h:Lq/C;

    iput-object p4, p0, Lp/y;->i:Ljava/lang/String;

    iput-object p5, p0, Lp/y;->j:LP4/f;

    iput p6, p0, Lp/y;->k:I

    iput p7, p0, Lp/y;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lp/y;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v6

    iget-object v2, p0, Lp/y;->h:Lq/C;

    iget v7, p0, Lp/y;->l:I

    iget-object v0, p0, Lp/y;->c:Ljava/lang/Object;

    iget-object v1, p0, Lp/y;->g:Lc0/o;

    iget-object v3, p0, Lp/y;->i:Ljava/lang/String;

    iget-object v4, p0, Lp/y;->j:LP4/f;

    invoke-static/range {v0 .. v7}, LC3/X4;->a(Ljava/lang/Object;Lc0/o;Lq/C;Ljava/lang/String;LP4/f;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
