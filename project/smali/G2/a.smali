.class public final synthetic LG2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LG2/u;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:LP4/c;

.field public final synthetic j:LP4/c;

.field public final synthetic k:Lc0/c;

.field public final synthetic l:Ly0/j;

.field public final synthetic m:F

.field public final synthetic n:Lj0/k;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(LG2/u;Ljava/lang/String;Lc0/o;LP4/c;LP4/c;Lc0/c;Ly0/j;FLj0/k;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/a;->c:LG2/u;

    iput-object p2, p0, LG2/a;->g:Ljava/lang/String;

    iput-object p3, p0, LG2/a;->h:Lc0/o;

    iput-object p4, p0, LG2/a;->i:LP4/c;

    iput-object p5, p0, LG2/a;->j:LP4/c;

    iput-object p6, p0, LG2/a;->k:Lc0/c;

    iput-object p7, p0, LG2/a;->l:Ly0/j;

    iput p8, p0, LG2/a;->m:F

    iput-object p9, p0, LG2/a;->n:Lj0/k;

    iput p10, p0, LG2/a;->o:I

    iput-boolean p11, p0, LG2/a;->p:Z

    iput p12, p0, LG2/a;->q:I

    iput p13, p0, LG2/a;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v11, p1

    check-cast v11, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, LG2/a;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v12

    iget v1, v0, LG2/a;->r:I

    invoke-static {v1}, LQ/d;->b0(I)I

    move-result v13

    iget-object v1, v0, LG2/a;->c:LG2/u;

    iget-object v2, v0, LG2/a;->g:Ljava/lang/String;

    iget-object v3, v0, LG2/a;->h:Lc0/o;

    iget-object v4, v0, LG2/a;->i:LP4/c;

    iget-object v5, v0, LG2/a;->j:LP4/c;

    iget-object v6, v0, LG2/a;->k:Lc0/c;

    iget-object v7, v0, LG2/a;->l:Ly0/j;

    iget v8, v0, LG2/a;->m:F

    iget-object v9, v0, LG2/a;->n:Lj0/k;

    iget v10, v0, LG2/a;->o:I

    iget-boolean v14, v0, LG2/a;->p:Z

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v14

    invoke-static/range {v0 .. v13}, LG2/t;->a(LG2/u;Ljava/lang/String;Lc0/o;LP4/c;LP4/c;Lc0/c;Ly0/j;FLj0/k;IZLQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
