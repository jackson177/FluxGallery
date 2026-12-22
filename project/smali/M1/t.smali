.class public final LM1/t;
.super LA1/X;
.source "SourceFile"


# instance fields
.field public final b:LA1/F;


# direct methods
.method public constructor <init>(LA1/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/t;->b:LA1/F;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, LM1/s;->e:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final f(ILA1/V;Z)LA1/V;
    .locals 10

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz p3, :cond_1

    sget-object p0, LM1/s;->e:Ljava/lang/Object;

    :cond_1
    move-object v2, p0

    sget-object v8, LA1/b;->c:LA1/b;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x1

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

    sget-object p0, LM1/s;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILA1/W;J)LA1/W;
    .locals 9

    sget-object p1, LA1/W;->p:Ljava/lang/Object;

    const-wide/16 v5, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v1, p0, LM1/t;->b:LA1/F;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, LA1/W;->b(LA1/F;ZZLA1/B;JJ)V

    const/4 p0, 0x1

    iput-boolean p0, p2, LA1/W;->j:Z

    return-object p2
.end method

.method public final o()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
