.class public final LF1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/g;
.implements Li2/b;
.implements Lq/q0;


# instance fields
.field public final c:I

.field public final g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, LG/v;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LG/v;-><init>(I)V

    iput-object p1, p0, LF1/o;->h:Ljava/lang/Object;

    const/16 p1, 0x1f40

    .line 3
    iput p1, p0, LF1/o;->c:I

    .line 4
    iput p1, p0, LF1/o;->g:I

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 6
    new-array p1, p1, [LF1/o;

    iput-object p1, p0, LF1/o;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, LF1/o;->c:I

    .line 8
    iput p1, p0, LF1/o;->g:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LF1/o;->h:Ljava/lang/Object;

    .line 11
    iput p1, p0, LF1/o;->c:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 12
    :cond_0
    iput p1, p0, LF1/o;->g:I

    return-void
.end method

.method public constructor <init>(IILandroid/util/SparseArray;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, LF1/o;->c:I

    .line 21
    iput p2, p0, LF1/o;->g:I

    .line 22
    iput-object p3, p0, LF1/o;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILq/A;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, LF1/o;->c:I

    .line 15
    iput p2, p0, LF1/o;->g:I

    .line 16
    new-instance v0, LC3/f6;

    .line 17
    new-instance v1, Lq/F;

    invoke-direct {v1, p1, p2, p3}, Lq/F;-><init>(IILq/A;)V

    .line 18
    invoke-direct {v0, v1}, LC3/f6;-><init>(Lq/D;)V

    iput-object v0, p0, LF1/o;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE1/c;LA1/r;)V
    .locals 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iget-object p1, p1, LE1/c;->c:LD1/w;

    iput-object p1, p0, LF1/o;->h:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 25
    invoke-virtual {p1, v0}, LD1/w;->G(I)V

    .line 26
    invoke-virtual {p1}, LD1/w;->y()I

    move-result v0

    .line 27
    iget-object v1, p2, LA1/r;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 28
    iget v1, p2, LA1/r;->E:I

    iget p2, p2, LA1/r;->C:I

    invoke-static {v1, p2}, LD1/E;->o(II)I

    move-result p2

    if-eqz v0, :cond_0

    .line 29
    rem-int v1, v0, p2

    if-eqz v1, :cond_1

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BoxParsers"

    invoke-static {v1, v0}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    move v0, p2

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    .line 31
    :cond_2
    iput v0, p0, LF1/o;->c:I

    .line 32
    invoke-virtual {p1}, LD1/w;->y()I

    move-result p1

    iput p1, p0, LF1/o;->g:I

    return-void
.end method


# virtual methods
.method public c()I
    .locals 0

    iget p0, p0, LF1/o;->c:I

    return p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, LF1/o;->g:I

    return p0
.end method

.method public e()I
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, LF1/o;->c:I

    if-ne v1, v0, :cond_0

    iget-object p0, p0, LF1/o;->h:Ljava/lang/Object;

    check-cast p0, LD1/w;

    invoke-virtual {p0}, LD1/w;->y()I

    move-result v1

    :cond_0
    return v1
.end method

.method public g()I
    .locals 0

    iget p0, p0, LF1/o;->c:I

    return p0
.end method

.method public h(JLq/s;Lq/s;Lq/s;)Lq/s;
    .locals 6

    iget-object p0, p0, LF1/o;->h:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LC3/f6;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LC3/f6;->h(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object p0

    return-object p0
.end method

.method public j(JLq/s;Lq/s;Lq/s;)Lq/s;
    .locals 6

    iget-object p0, p0, LF1/o;->h:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LC3/f6;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LC3/f6;->j(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object p0

    return-object p0
.end method

.method public m()I
    .locals 0

    iget p0, p0, LF1/o;->g:I

    return p0
.end method
