.class public final LE/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ0/f;

.field public final b:LJ0/J;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:LV0/b;

.field public final h:LO0/o;

.field public final i:Ljava/util/List;

.field public j:LB3/a0;

.field public k:LV0/k;


# direct methods
.method public constructor <init>(LJ0/f;LJ0/J;IIZILV0/b;LO0/o;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/k0;->a:LJ0/f;

    iput-object p2, p0, LE/k0;->b:LJ0/J;

    iput p3, p0, LE/k0;->c:I

    iput p4, p0, LE/k0;->d:I

    iput-boolean p5, p0, LE/k0;->e:Z

    iput p6, p0, LE/k0;->f:I

    iput-object p7, p0, LE/k0;->g:LV0/b;

    iput-object p8, p0, LE/k0;->h:LO0/o;

    iput-object p9, p0, LE/k0;->i:Ljava/util/List;

    if-lez p3, :cond_2

    if-lez p4, :cond_1

    if-gt p4, p3, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minLines greater than maxLines"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "no minLines"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "no maxLines"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(LV0/k;)V
    .locals 7

    iget-object v0, p0, LE/k0;->j:LB3/a0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LE/k0;->k:LV0/k;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, LB3/a0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LE/k0;->k:LV0/k;

    iget-object v0, p0, LE/k0;->b:LJ0/J;

    invoke-static {v0, p1}, LA3/u3;->a(LJ0/J;LV0/k;)LJ0/J;

    move-result-object v3

    new-instance v0, LB3/a0;

    iget-object v2, p0, LE/k0;->a:LJ0/f;

    iget-object v4, p0, LE/k0;->i:Ljava/util/List;

    iget-object v5, p0, LE/k0;->g:LV0/b;

    iget-object v6, p0, LE/k0;->h:LO0/o;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LB3/a0;-><init>(LJ0/f;LJ0/J;Ljava/util/List;LV0/b;LO0/o;)V

    :cond_1
    iput-object v0, p0, LE/k0;->j:LB3/a0;

    return-void
.end method
