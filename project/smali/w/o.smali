.class public final Lw/o;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Ly0/O;

.field public final synthetic g:Ly0/E;

.field public final synthetic h:Ly0/H;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lw/p;


# direct methods
.method public constructor <init>(Ly0/O;Ly0/E;Ly0/H;IILw/p;)V
    .locals 0

    iput-object p1, p0, Lw/o;->c:Ly0/O;

    iput-object p2, p0, Lw/o;->g:Ly0/E;

    iput-object p3, p0, Lw/o;->h:Ly0/H;

    iput p4, p0, Lw/o;->i:I

    iput p5, p0, Lw/o;->j:I

    iput-object p6, p0, Lw/o;->k:Lw/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Ly0/N;

    iget-object p1, p0, Lw/o;->h:Ly0/H;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v3

    iget-object p1, p0, Lw/o;->k:Lw/p;

    iget-object v6, p1, Lw/p;->a:Lc0/c;

    iget v4, p0, Lw/o;->i:I

    iget v5, p0, Lw/o;->j:I

    iget-object v1, p0, Lw/o;->c:Ly0/O;

    iget-object v2, p0, Lw/o;->g:Ly0/E;

    invoke-static/range {v0 .. v6}, Lw/n;->b(Ly0/N;Ly0/O;Ly0/E;LV0/k;IILc0/c;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
