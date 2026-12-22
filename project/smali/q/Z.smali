.class public final Lq/Z;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:LQ4/v;

.field public final synthetic g:F

.field public final synthetic h:Lq/i;

.field public final synthetic i:Lq/n;

.field public final synthetic j:LP4/c;


# direct methods
.method public constructor <init>(LQ4/v;FLq/i;Lq/n;LP4/c;)V
    .locals 0

    iput-object p1, p0, Lq/Z;->c:LQ4/v;

    iput p2, p0, Lq/Z;->g:F

    iput-object p3, p0, Lq/Z;->h:Lq/i;

    iput-object p4, p0, Lq/Z;->i:Lq/n;

    iput-object p5, p0, Lq/Z;->j:LP4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lq/Z;->c:LQ4/v;

    iget-object p1, p1, LQ4/v;->c:Ljava/lang/Object;

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lq/l;

    iget-object v5, p0, Lq/Z;->i:Lq/n;

    iget-object v6, p0, Lq/Z;->j:LP4/c;

    iget v3, p0, Lq/Z;->g:F

    iget-object v4, p0, Lq/Z;->h:Lq/i;

    invoke-static/range {v0 .. v6}, Lq/e;->m(Lq/l;JFLq/i;Lq/n;LP4/c;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
