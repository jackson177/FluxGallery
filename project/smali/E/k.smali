.class public final LE/k;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic g:Lc0/o;

.field public final synthetic h:LJ0/J;

.field public final synthetic i:LP4/c;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lj0/t;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc0/o;LJ0/J;LP4/c;IZIILj0/t;II)V
    .locals 0

    iput-object p1, p0, LE/k;->c:Ljava/lang/String;

    iput-object p2, p0, LE/k;->g:Lc0/o;

    iput-object p3, p0, LE/k;->h:LJ0/J;

    iput-object p4, p0, LE/k;->i:LP4/c;

    iput p5, p0, LE/k;->j:I

    iput-boolean p6, p0, LE/k;->k:Z

    iput p7, p0, LE/k;->l:I

    iput p8, p0, LE/k;->m:I

    iput-object p9, p0, LE/k;->n:Lj0/t;

    iput p10, p0, LE/k;->o:I

    iput p11, p0, LE/k;->p:I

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

    iget p1, p0, LE/k;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v10

    iget v6, p0, LE/k;->l:I

    iget v11, p0, LE/k;->p:I

    iget-object v0, p0, LE/k;->c:Ljava/lang/String;

    iget-object v1, p0, LE/k;->g:Lc0/o;

    iget-object v2, p0, LE/k;->h:LJ0/J;

    iget-object v3, p0, LE/k;->i:LP4/c;

    iget v4, p0, LE/k;->j:I

    iget-boolean v5, p0, LE/k;->k:Z

    iget v7, p0, LE/k;->m:I

    iget-object v8, p0, LE/k;->n:Lj0/t;

    invoke-static/range {v0 .. v11}, LE/Z;->a(Ljava/lang/String;Lc0/o;LJ0/J;LP4/c;IZIILj0/t;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
