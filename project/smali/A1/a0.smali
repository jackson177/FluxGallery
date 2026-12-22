.class public LA1/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:LO3/d0;

.field public i:LO3/d0;

.field public j:I

.field public k:I

.field public l:LO3/d0;

.field public m:LA1/Z;

.field public n:LO3/d0;

.field public o:I

.field public p:Z

.field public q:Ljava/util/HashMap;

.field public r:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LA1/a0;->a:I

    iput v0, p0, LA1/a0;->b:I

    iput v0, p0, LA1/a0;->c:I

    iput v0, p0, LA1/a0;->d:I

    iput v0, p0, LA1/a0;->e:I

    iput v0, p0, LA1/a0;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LA1/a0;->g:Z

    sget-object v1, LO3/H;->g:LO3/x;

    sget-object v1, LO3/d0;->j:LO3/d0;

    iput-object v1, p0, LA1/a0;->h:LO3/d0;

    iput-object v1, p0, LA1/a0;->i:LO3/d0;

    iput v0, p0, LA1/a0;->j:I

    iput v0, p0, LA1/a0;->k:I

    iput-object v1, p0, LA1/a0;->l:LO3/d0;

    sget-object v0, LA1/Z;->a:LA1/Z;

    iput-object v0, p0, LA1/a0;->m:LA1/Z;

    iput-object v1, p0, LA1/a0;->n:LO3/d0;

    const/4 v0, 0x0

    iput v0, p0, LA1/a0;->o:I

    iput-boolean v0, p0, LA1/a0;->p:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA1/a0;->q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LA1/a0;->r:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(LN1/i;)V
    .locals 2

    iget v0, p1, LA1/b0;->a:I

    iput v0, p0, LA1/a0;->a:I

    iget v0, p1, LA1/b0;->b:I

    iput v0, p0, LA1/a0;->b:I

    iget v0, p1, LA1/b0;->c:I

    iput v0, p0, LA1/a0;->c:I

    iget v0, p1, LA1/b0;->d:I

    iput v0, p0, LA1/a0;->d:I

    iget v0, p1, LA1/b0;->e:I

    iput v0, p0, LA1/a0;->e:I

    iget v0, p1, LA1/b0;->f:I

    iput v0, p0, LA1/a0;->f:I

    iget-boolean v0, p1, LA1/b0;->g:Z

    iput-boolean v0, p0, LA1/a0;->g:Z

    iget-object v0, p1, LA1/b0;->h:LO3/d0;

    iput-object v0, p0, LA1/a0;->h:LO3/d0;

    iget-object v0, p1, LA1/b0;->i:LO3/d0;

    iput-object v0, p0, LA1/a0;->i:LO3/d0;

    iget v0, p1, LA1/b0;->j:I

    iput v0, p0, LA1/a0;->j:I

    iget v0, p1, LA1/b0;->k:I

    iput v0, p0, LA1/a0;->k:I

    iget-object v0, p1, LA1/b0;->l:LO3/d0;

    iput-object v0, p0, LA1/a0;->l:LO3/d0;

    iget-object v0, p1, LA1/b0;->m:LA1/Z;

    iput-object v0, p0, LA1/a0;->m:LA1/Z;

    iget-object v0, p1, LA1/b0;->n:LO3/d0;

    iput-object v0, p0, LA1/a0;->n:LO3/d0;

    iget v0, p1, LA1/b0;->o:I

    iput v0, p0, LA1/a0;->o:I

    iget-boolean v0, p1, LA1/b0;->p:Z

    iput-boolean v0, p0, LA1/a0;->p:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, LA1/b0;->r:LO3/L;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LA1/a0;->r:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, LA1/b0;->q:LO3/J;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LA1/a0;->q:Ljava/util/HashMap;

    return-void
.end method

.method public b(II)LA1/a0;
    .locals 0

    iput p1, p0, LA1/a0;->e:I

    iput p2, p0, LA1/a0;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LA1/a0;->g:Z

    return-object p0
.end method
