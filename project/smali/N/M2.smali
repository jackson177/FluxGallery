.class public final LN/m2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:Lc0/o;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:LC4/c;


# direct methods
.method public constructor <init>(Lc0/o;LN/D2;ZLv/l;LP4/f;LP4/f;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN/m2;->c:I

    .line 1
    iput-object p1, p0, LN/m2;->h:Lc0/o;

    iput-object p2, p0, LN/m2;->j:Ljava/lang/Object;

    iput-boolean p3, p0, LN/m2;->g:Z

    iput-object p4, p0, LN/m2;->k:Ljava/lang/Object;

    iput-object p5, p0, LN/m2;->l:Ljava/lang/Object;

    iput-object p6, p0, LN/m2;->m:LC4/c;

    iput p7, p0, LN/m2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLs/b;Lc0/o;LP4/f;LP4/a;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LN/m2;->c:I

    .line 2
    iput-object p1, p0, LN/m2;->j:Ljava/lang/Object;

    iput-boolean p2, p0, LN/m2;->g:Z

    iput-object p3, p0, LN/m2;->k:Ljava/lang/Object;

    iput-object p4, p0, LN/m2;->h:Lc0/o;

    iput-object p5, p0, LN/m2;->l:Ljava/lang/Object;

    check-cast p6, LQ4/l;

    iput-object p6, p0, LN/m2;->m:LC4/c;

    iput p7, p0, LN/m2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN/m2;->c:I

    .line 3
    iput-boolean p1, p0, LN/m2;->g:Z

    iput-object p2, p0, LN/m2;->h:Lc0/o;

    iput-object p3, p0, LN/m2;->j:Ljava/lang/Object;

    iput-object p4, p0, LN/m2;->k:Ljava/lang/Object;

    iput-object p5, p0, LN/m2;->l:Ljava/lang/Object;

    iput-object p6, p0, LN/m2;->m:LC4/c;

    iput p7, p0, LN/m2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LN/m2;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/m2;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object p1, p0, LN/m2;->m:LC4/c;

    move-object v6, p1

    check-cast v6, LQ4/l;

    iget-object p1, p0, LN/m2;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ls/b;

    iget-object v4, p0, LN/m2;->h:Lc0/o;

    iget-object p1, p0, LN/m2;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, LN/m2;->g:Z

    iget-object p0, p0, LN/m2;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LP4/f;

    invoke-static/range {v1 .. v8}, Ls/n;->b(Ljava/lang/String;ZLs/b;Lc0/o;LP4/f;LP4/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/m2;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v7

    iget-object p1, p0, LN/m2;->m:LC4/c;

    move-object v5, p1

    check-cast v5, LY/a;

    iget-object p1, p0, LN/m2;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lp/J;

    iget-object p1, p0, LN/m2;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lp/K;

    iget-boolean v0, p0, LN/m2;->g:Z

    iget-object v1, p0, LN/m2;->h:Lc0/o;

    iget-object p0, p0, LN/m2;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->b(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    move-object v6, p1

    check-cast v6, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/m2;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v7

    iget-object p1, p0, LN/m2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LP4/f;

    iget-object p1, p0, LN/m2;->m:LC4/c;

    move-object v5, p1

    check-cast v5, LP4/f;

    iget-object v0, p0, LN/m2;->h:Lc0/o;

    iget-object p1, p0, LN/m2;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LN/D2;

    iget-boolean v2, p0, LN/m2;->g:Z

    iget-object p0, p0, LN/m2;->k:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lv/l;

    invoke-static/range {v0 .. v7}, LN/z2;->h(Lc0/o;LN/D2;ZLv/l;LP4/f;LP4/f;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
