.class public final Lx/b;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lc0/o;

.field public final synthetic h:Lx/u;

.field public final synthetic i:Lw/a0;

.field public final synthetic j:Z

.field public final synthetic k:Lt/Z;

.field public final synthetic l:Z

.field public final synthetic m:LP4/c;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc0/o;Lx/u;Lw/a0;ZLjava/lang/Object;Ljava/lang/Object;Lt/Z;ZLP4/c;III)V
    .locals 0

    iput p12, p0, Lx/b;->c:I

    iput-object p1, p0, Lx/b;->g:Lc0/o;

    iput-object p2, p0, Lx/b;->h:Lx/u;

    iput-object p3, p0, Lx/b;->i:Lw/a0;

    iput-boolean p4, p0, Lx/b;->j:Z

    iput-object p5, p0, Lx/b;->p:Ljava/lang/Object;

    iput-object p6, p0, Lx/b;->q:Ljava/lang/Object;

    iput-object p7, p0, Lx/b;->k:Lt/Z;

    iput-boolean p8, p0, Lx/b;->l:Z

    iput-object p9, p0, Lx/b;->m:LP4/c;

    iput p10, p0, Lx/b;->n:I

    iput p11, p0, Lx/b;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lx/b;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lx/b;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v11

    iget-object v7, p0, Lx/b;->k:Lt/Z;

    iget v12, p0, Lx/b;->o:I

    iget-object v1, p0, Lx/b;->g:Lc0/o;

    iget-object v2, p0, Lx/b;->h:Lx/u;

    iget-object v3, p0, Lx/b;->i:Lw/a0;

    iget-boolean v4, p0, Lx/b;->j:Z

    iget-object p1, p0, Lx/b;->p:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lw/e;

    iget-object p1, p0, Lx/b;->q:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lc0/f;

    iget-boolean v8, p0, Lx/b;->l:Z

    iget-object v9, p0, Lx/b;->m:LP4/c;

    invoke-static/range {v1 .. v12}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v9, p1

    check-cast v9, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lx/b;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v10

    iget-object v6, p0, Lx/b;->k:Lt/Z;

    iget v11, p0, Lx/b;->o:I

    iget-object v0, p0, Lx/b;->g:Lc0/o;

    iget-object v1, p0, Lx/b;->h:Lx/u;

    iget-object v2, p0, Lx/b;->i:Lw/a0;

    iget-boolean v3, p0, Lx/b;->j:Z

    iget-object p1, p0, Lx/b;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw/g;

    iget-object p1, p0, Lx/b;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lc0/e;

    iget-boolean v7, p0, Lx/b;->l:Z

    iget-object v8, p0, Lx/b;->m:LP4/c;

    invoke-static/range {v0 .. v11}, LC3/O5;->a(Lc0/o;Lx/u;Lw/a0;ZLw/g;Lc0/e;Lt/Z;ZLP4/c;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
