.class public final LE/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE/c0;

.field public final b:LI/q0;

.field public final c:LP0/y;

.field public final d:Z

.field public final e:Z

.field public final f:LI/v0;

.field public final g:LP0/s;

.field public final h:LE/H0;

.field public final i:LE/N;

.field public final j:LE/V;

.field public final k:LP4/c;

.field public final l:I


# direct methods
.method public constructor <init>(LE/c0;LI/q0;LP0/y;ZZLI/v0;LP0/s;LE/H0;LE/N;LE/x;I)V
    .locals 1

    sget-object v0, LE/Z;->a:LE/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/s0;->a:LE/c0;

    iput-object p2, p0, LE/s0;->b:LI/q0;

    iput-object p3, p0, LE/s0;->c:LP0/y;

    iput-boolean p4, p0, LE/s0;->d:Z

    iput-boolean p5, p0, LE/s0;->e:Z

    iput-object p6, p0, LE/s0;->f:LI/v0;

    iput-object p7, p0, LE/s0;->g:LP0/s;

    iput-object p8, p0, LE/s0;->h:LE/H0;

    iput-object p9, p0, LE/s0;->i:LE/N;

    iput-object v0, p0, LE/s0;->j:LE/V;

    iput-object p10, p0, LE/s0;->k:LP4/c;

    iput p11, p0, LE/s0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LE/s0;->a:LE/c0;

    iget-object v0, v0, LE/c0;->d:LG/v;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LD4/l;->I(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, LP0/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LG/v;->k(Ljava/util/List;)LP0/y;

    move-result-object p1

    iget-object p0, p0, LE/s0;->k:LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
