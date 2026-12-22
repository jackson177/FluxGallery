.class public final LN/L2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lc0/o;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:LN/K2;

.field public final synthetic k:LP4/e;

.field public final synthetic l:Lv/l;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/o;ZZLN/K2;LP4/e;Lv/l;Lj0/P;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN/L2;->c:I

    .line 1
    iput-object p1, p0, LN/L2;->g:Lc0/o;

    iput-boolean p2, p0, LN/L2;->h:Z

    iput-boolean p3, p0, LN/L2;->i:Z

    iput-object p4, p0, LN/L2;->j:LN/K2;

    iput-object p5, p0, LN/L2;->k:LP4/e;

    iput-object p6, p0, LN/L2;->l:Lv/l;

    iput-object p7, p0, LN/L2;->n:Ljava/lang/Object;

    iput p8, p0, LN/L2;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLP4/c;Lc0/o;LP4/e;ZLN/K2;Lv/l;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN/L2;->c:I

    .line 2
    iput-boolean p1, p0, LN/L2;->h:Z

    iput-object p2, p0, LN/L2;->n:Ljava/lang/Object;

    iput-object p3, p0, LN/L2;->g:Lc0/o;

    iput-object p4, p0, LN/L2;->k:LP4/e;

    iput-boolean p5, p0, LN/L2;->i:Z

    iput-object p6, p0, LN/L2;->j:LN/K2;

    iput-object p7, p0, LN/L2;->l:Lv/l;

    iput p8, p0, LN/L2;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LN/L2;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/L2;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v9

    iget-object v4, p0, LN/L2;->j:LN/K2;

    iget-object v5, p0, LN/L2;->k:LP4/e;

    iget-object v1, p0, LN/L2;->g:Lc0/o;

    iget-boolean v2, p0, LN/L2;->h:Z

    iget-boolean v3, p0, LN/L2;->i:Z

    iget-object v6, p0, LN/L2;->l:Lv/l;

    iget-object p0, p0, LN/L2;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj0/P;

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/a;->b(Lc0/o;ZZLN/K2;LP4/e;Lv/l;Lj0/P;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/L2;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object v3, p0, LN/L2;->k:LP4/e;

    iget-boolean v4, p0, LN/L2;->i:Z

    iget-boolean v0, p0, LN/L2;->h:Z

    iget-object p1, p0, LN/L2;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LP4/c;

    iget-object v2, p0, LN/L2;->g:Lc0/o;

    iget-object v5, p0, LN/L2;->j:LN/K2;

    iget-object v6, p0, LN/L2;->l:Lv/l;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/a;->a(ZLP4/c;Lc0/o;LP4/e;ZLN/K2;Lv/l;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
