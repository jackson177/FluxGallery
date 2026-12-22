.class public final Lq/Y;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:LQ4/v;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lq/i;

.field public final synthetic i:Lq/s;

.field public final synthetic j:Lq/n;

.field public final synthetic k:F

.field public final synthetic l:LP4/c;


# direct methods
.method public constructor <init>(LQ4/v;Ljava/lang/Object;Lq/i;Lq/s;Lq/n;FLP4/c;)V
    .locals 0

    iput-object p1, p0, Lq/Y;->c:LQ4/v;

    iput-object p2, p0, Lq/Y;->g:Ljava/lang/Object;

    iput-object p3, p0, Lq/Y;->h:Lq/i;

    iput-object p4, p0, Lq/Y;->i:Lq/s;

    iput-object p5, p0, Lq/Y;->j:Lq/n;

    iput p6, p0, Lq/Y;->k:F

    iput-object p7, p0, Lq/Y;->l:LP4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance p1, Lq/l;

    iget-object v0, p0, Lq/Y;->h:Lq/i;

    invoke-interface {v0}, Lq/i;->d()Lq/n0;

    move-result-object v2

    invoke-interface {v0}, Lq/i;->e()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, LI/Q;

    iget-object v0, p0, Lq/Y;->j:Lq/n;

    const/4 v1, 0x1

    invoke-direct {v9, v0, v1}, LI/Q;-><init>(Lq/n;I)V

    iget-object v3, p0, Lq/Y;->i:Lq/s;

    iget-object v1, p0, Lq/Y;->g:Ljava/lang/Object;

    move-object v0, p1

    move-wide v4, v10

    move-wide v7, v10

    invoke-direct/range {v0 .. v9}, Lq/l;-><init>(Ljava/lang/Object;Lq/n0;Lq/s;JLjava/lang/Object;JLP4/a;)V

    iget v3, p0, Lq/Y;->k:F

    iget-object v4, p0, Lq/Y;->h:Lq/i;

    iget-object v5, p0, Lq/Y;->j:Lq/n;

    iget-object v6, p0, Lq/Y;->l:LP4/c;

    move-object v0, p1

    move-wide v1, v10

    invoke-static/range {v0 .. v6}, Lq/e;->m(Lq/l;JFLq/i;Lq/n;LP4/c;)V

    iget-object p0, p0, Lq/Y;->c:LQ4/v;

    iput-object p1, p0, LQ4/v;->c:Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
