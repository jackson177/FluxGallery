.class public final Lp/t;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:Lc0/o;

.field public final synthetic i:Lp/J;

.field public final synthetic j:Lp/K;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LY/a;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;III)V
    .locals 0

    iput p9, p0, Lp/t;->c:I

    iput-boolean p1, p0, Lp/t;->g:Z

    iput-object p2, p0, Lp/t;->h:Lc0/o;

    iput-object p3, p0, Lp/t;->i:Lp/J;

    iput-object p4, p0, Lp/t;->j:Lp/K;

    iput-object p5, p0, Lp/t;->k:Ljava/lang/String;

    iput-object p6, p0, Lp/t;->l:LY/a;

    iput p7, p0, Lp/t;->m:I

    iput p8, p0, Lp/t;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lp/t;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lp/t;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object v6, p0, Lp/t;->l:LY/a;

    iget-object v4, p0, Lp/t;->j:Lp/K;

    iget v9, p0, Lp/t;->n:I

    iget-boolean v1, p0, Lp/t;->g:Z

    iget-object v2, p0, Lp/t;->h:Lc0/o;

    iget-object v3, p0, Lp/t;->i:Lp/J;

    iget-object v5, p0, Lp/t;->k:Ljava/lang/String;

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/a;->d(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lp/t;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v7

    iget-object v5, p0, Lp/t;->l:LY/a;

    iget-object v3, p0, Lp/t;->j:Lp/K;

    iget v8, p0, Lp/t;->n:I

    iget-boolean v0, p0, Lp/t;->g:Z

    iget-object v1, p0, Lp/t;->h:Lc0/o;

    iget-object v2, p0, Lp/t;->i:Lp/J;

    iget-object v4, p0, Lp/t;->k:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
