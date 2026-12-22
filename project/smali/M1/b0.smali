.class public final LM1/b0;
.super LA1/X;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:LA1/F;

.field public final f:LA1/B;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM1/b0;->g:Ljava/lang/Object;

    new-instance v0, LA1/x;

    invoke-direct {v0}, LA1/x;-><init>()V

    sget-object v1, LO3/H;->g:LO3/x;

    sget-object v1, LO3/d0;->j:LO3/d0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    sget-object v7, LO3/d0;->j:LO3/d0;

    new-instance v1, LA1/A;

    invoke-direct {v1}, LA1/A;-><init>()V

    sget-object v2, LA1/D;->a:LA1/D;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v3, :cond_0

    new-instance v2, LA1/C;

    const/4 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v9}, LA1/C;-><init>(Landroid/net/Uri;Ljava/lang/String;LA3/o;Ljava/util/List;LO3/H;J)V

    :cond_0
    new-instance v2, LA1/F;

    invoke-virtual {v0}, LA1/x;->b()LA1/z;

    invoke-virtual {v1}, LA1/A;->a()LA1/B;

    sget-object v0, LA1/I;->B:LA1/I;

    return-void
.end method

.method public constructor <init>(JZZLA1/F;)V
    .locals 0

    if-eqz p4, :cond_0

    iget-object p4, p5, LA1/F;->c:LA1/B;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM1/b0;->b:J

    iput-wide p1, p0, LM1/b0;->c:J

    iput-boolean p3, p0, LM1/b0;->d:Z

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, LM1/b0;->e:LA1/F;

    iput-object p4, p0, LM1/b0;->f:LA1/B;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, LM1/b0;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final f(ILA1/V;Z)LA1/V;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, LD1/i;->h(II)V

    if-eqz p3, :cond_0

    sget-object p1, LM1/b0;->g:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA1/b;->c:LA1/b;

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    iget-wide v4, p0, LM1/b0;->b:J

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, LA1/V;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLA1/b;Z)V

    return-object p2
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, LD1/i;->h(II)V

    sget-object p0, LM1/b0;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILA1/W;J)LA1/W;
    .locals 9

    const/4 p3, 0x1

    invoke-static {p1, p3}, LD1/i;->h(II)V

    sget-object p1, LA1/W;->p:Ljava/lang/Object;

    iget-object v4, p0, LM1/b0;->f:LA1/B;

    iget-wide v7, p0, LM1/b0;->c:J

    iget-object v1, p0, LM1/b0;->e:LA1/F;

    iget-boolean v2, p0, LM1/b0;->d:Z

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, LA1/W;->b(LA1/F;ZZLA1/B;JJ)V

    return-object p2
.end method

.method public final o()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
