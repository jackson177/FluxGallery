.class public final LA1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:LA1/g;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:LO3/H;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:LA1/K;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Ljava/util/List;

.field public q:LA1/n;

.field public r:J

.field public s:Z

.field public t:I

.field public u:I

.field public v:F

.field public w:I

.field public x:F

.field public y:[B

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LO3/H;->g:LO3/x;

    sget-object v0, LO3/d0;->j:LO3/d0;

    iput-object v0, p0, LA1/q;->c:LO3/H;

    const/4 v0, -0x1

    iput v0, p0, LA1/q;->h:I

    iput v0, p0, LA1/q;->i:I

    iput v0, p0, LA1/q;->n:I

    iput v0, p0, LA1/q;->o:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, LA1/q;->r:J

    iput v0, p0, LA1/q;->t:I

    iput v0, p0, LA1/q;->u:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LA1/q;->v:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LA1/q;->x:F

    iput v0, p0, LA1/q;->z:I

    iput v0, p0, LA1/q;->B:I

    iput v0, p0, LA1/q;->C:I

    iput v0, p0, LA1/q;->D:I

    iput v0, p0, LA1/q;->G:I

    const/4 v1, 0x1

    iput v1, p0, LA1/q;->H:I

    iput v0, p0, LA1/q;->I:I

    iput v0, p0, LA1/q;->J:I

    const/4 v0, 0x0

    iput v0, p0, LA1/q;->K:I

    iput v0, p0, LA1/q;->g:I

    return-void
.end method


# virtual methods
.method public final a()LA1/r;
    .locals 1

    new-instance v0, LA1/r;

    invoke-direct {v0, p0}, LA1/r;-><init>(LA1/q;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, LA1/q;->h:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LA1/q;->m:Ljava/lang/String;

    return-void
.end method
