.class public final Li2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# static fields
.field public static final J:[B

.field public static final K:LA1/r;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:LQ1/q;

.field public G:[LQ1/J;

.field public H:[LQ1/J;

.field public I:Z

.field public final a:Ll2/d;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:LD1/w;

.field public final f:LD1/w;

.field public final g:LD1/w;

.field public final h:[B

.field public final i:LD1/w;

.field public final j:LQ1/u;

.field public final k:LD1/w;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:LE1/s;

.field public o:LO3/d0;

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:LD1/w;

.field public u:J

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:Li2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Li2/i;->J:[B

    new-instance v0, LA1/q;

    invoke-direct {v0}, LA1/q;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LA1/q;->m:Ljava/lang/String;

    new-instance v1, LA1/r;

    invoke-direct {v1, v0}, LA1/r;-><init>(LA1/q;)V

    sput-object v1, Li2/i;->K:LA1/r;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Ll2/d;I)V
    .locals 2

    sget-object v0, LO3/H;->g:LO3/x;

    sget-object v0, LO3/d0;->j:LO3/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/i;->a:Ll2/d;

    iput p2, p0, Li2/i;->b:I

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Li2/i;->c:Ljava/util/List;

    new-instance p1, LQ1/u;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LQ1/u;-><init>(I)V

    iput-object p1, p0, Li2/i;->j:LQ1/u;

    new-instance p1, LD1/w;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LD1/w;-><init>(I)V

    iput-object p1, p0, Li2/i;->k:LD1/w;

    new-instance p1, LD1/w;

    sget-object v1, LE1/p;->a:[B

    invoke-direct {p1, v1}, LD1/w;-><init>([B)V

    iput-object p1, p0, Li2/i;->e:LD1/w;

    new-instance p1, LD1/w;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, LD1/w;-><init>(I)V

    iput-object p1, p0, Li2/i;->f:LD1/w;

    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, Li2/i;->g:LD1/w;

    new-array p1, p2, [B

    iput-object p1, p0, Li2/i;->h:[B

    new-instance p2, LD1/w;

    invoke-direct {p2, p1}, LD1/w;-><init>([B)V

    iput-object p2, p0, Li2/i;->i:LD1/w;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Li2/i;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Li2/i;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Li2/i;->d:Landroid/util/SparseArray;

    iput-object v0, p0, Li2/i;->o:LO3/d0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Li2/i;->x:J

    iput-wide p1, p0, Li2/i;->w:J

    iput-wide p1, p0, Li2/i;->y:J

    sget-object p1, LQ1/q;->d:Lz3/s;

    iput-object p1, p0, Li2/i;->F:LQ1/q;

    const/4 p1, 0x0

    new-array p2, p1, [LQ1/J;

    iput-object p2, p0, Li2/i;->G:[LQ1/J;

    new-array p1, p1, [LQ1/J;

    iput-object p1, p0, Li2/i;->H:[LQ1/J;

    new-instance p1, LE1/s;

    new-instance p2, Li2/f;

    invoke-direct {p2, p0}, Li2/f;-><init>(Li2/i;)V

    invoke-direct {p1, p2}, LE1/s;-><init>(LE1/r;)V

    iput-object p1, p0, Li2/i;->n:LE1/s;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;)LA1/n;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_a

    move-object/from16 v5, p0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE1/c;

    iget v7, v6, LE1/d;->b:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_9

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v6, v6, LE1/c;->c:LD1/w;

    iget-object v6, v6, LD1/w;->a:[B

    new-instance v7, LD1/w;

    invoke-direct {v7, v6}, LD1/w;-><init>([B)V

    iget v8, v7, LD1/w;->c:I

    const/16 v9, 0x20

    const/4 v10, 0x0

    if-ge v8, v9, :cond_1

    :goto_1
    move/from16 v16, v3

    goto/16 :goto_3

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LD1/w;->G(I)V

    invoke-virtual {v7}, LD1/w;->a()I

    move-result v9

    invoke-virtual {v7}, LD1/w;->h()I

    move-result v11

    const-string v12, "PsshAtomUtil"

    if-eq v11, v9, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Advertised atom size ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") does not match buffer size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LD1/w;->h()I

    move-result v9

    const v11, 0x70737368    # 3.013775E29f

    if-eq v9, v11, :cond_3

    const-string v7, "Atom type is not pssh: "

    invoke-static {v7, v9, v12}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LD1/w;->h()I

    move-result v9

    invoke-static {v9}, Li2/d;->c(I)I

    move-result v9

    const/4 v11, 0x1

    if-le v9, v11, :cond_4

    const-string v7, "Unsupported pssh version: "

    invoke-static {v7, v9, v12}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v13, Ljava/util/UUID;

    invoke-virtual {v7}, LD1/w;->o()J

    move-result-wide v14

    move/from16 v16, v3

    invoke-virtual {v7}, LD1/w;->o()J

    move-result-wide v2

    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v9, v11, :cond_5

    invoke-virtual {v7}, LD1/w;->y()I

    move-result v2

    new-array v3, v2, [Ljava/util/UUID;

    move v11, v8

    :goto_2
    if-ge v11, v2, :cond_5

    new-instance v14, Ljava/util/UUID;

    move/from16 v17, v2

    invoke-virtual {v7}, LD1/w;->o()J

    move-result-wide v1

    move/from16 v18, v9

    invoke-virtual {v7}, LD1/w;->o()J

    move-result-wide v8

    invoke-direct {v14, v1, v2, v8, v9}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v14, v3, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v17

    move/from16 v9, v18

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    move/from16 v18, v9

    invoke-virtual {v7}, LD1/w;->y()I

    move-result v1

    invoke-virtual {v7}, LD1/w;->a()I

    move-result v2

    if-eq v1, v2, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Atom data size ("

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") does not match the bytes left: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v7, v2, v3, v1}, LD1/w;->f([BII)V

    new-instance v10, LQ1/L;

    move/from16 v1, v18

    invoke-direct {v10, v13, v1, v2}, LQ1/L;-><init>(Ljava/util/UUID;I[B)V

    :goto_3
    if-nez v10, :cond_7

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    iget-object v1, v10, LQ1/L;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    :goto_4
    if-nez v1, :cond_8

    const-string v1, "FragmentedMp4Extractor"

    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v1, v2}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    new-instance v2, LA1/m;

    const-string v3, "video/mp4"

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v3, v6}, LA1/m;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move/from16 v16, v3

    :goto_5
    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_0

    :cond_a
    if-nez v4, :cond_b

    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    new-instance v0, LA1/n;

    const/4 v1, 0x0

    new-array v2, v1, [LA1/m;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LA1/m;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LA1/n;-><init>(Ljava/lang/String;Z[LA1/m;)V

    move-object v1, v0

    :goto_6
    return-object v1
.end method

.method public static c(LD1/w;ILi2/r;)V
    .locals 4

    const/4 v0, 0x1

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LD1/w;->G(I)V

    invoke-virtual {p0}, LD1/w;->h()I

    move-result p1

    sget-object v1, Li2/d;->a:[B

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, LD1/w;->y()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Li2/r;->l:[Z

    iget p1, p2, Li2/r;->e:I

    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Li2/r;->e:I

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Li2/r;->l:[Z

    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LD1/w;->a()I

    move-result p1

    iget-object v2, p2, Li2/r;->n:LD1/w;

    invoke-virtual {v2, p1}, LD1/w;->D(I)V

    iput-boolean v0, p2, Li2/r;->k:Z

    iput-boolean v0, p2, Li2/r;->o:Z

    iget-object p1, v2, LD1/w;->a:[B

    iget v0, v2, LD1/w;->c:I

    invoke-virtual {p0, p1, v1, v0}, LD1/w;->f([BII)V

    invoke-virtual {v2, v1}, LD1/w;->G(I)V

    iput-boolean v1, p2, Li2/r;->o:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Li2/r;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget v3, v0, Li2/i;->p:I

    iget-object v4, v0, Li2/i;->l:Ljava/util/ArrayDeque;

    iget-object v5, v0, Li2/i;->d:Landroid/util/SparseArray;

    const/4 v6, 0x0

    const v8, 0x73696478

    iget-object v9, v0, Li2/i;->n:LE1/s;

    const/4 v13, 0x2

    if-eqz v3, :cond_43

    iget-object v14, v0, Li2/i;->m:Ljava/util/ArrayDeque;

    const-string v7, "FragmentedMp4Extractor"

    if-eq v3, v2, :cond_34

    const-wide v16, 0x7fffffffffffffffL

    if-eq v3, v13, :cond_2f

    iget-object v3, v0, Li2/i;->z:Li2/h;

    if-nez v3, :cond_9

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v10, v6

    const/4 v8, 0x0

    :goto_2
    if-ge v10, v3, :cond_4

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Li2/h;

    iget-boolean v15, v13, Li2/h;->l:Z

    if-nez v15, :cond_0

    iget v11, v13, Li2/h;->f:I

    iget-object v4, v13, Li2/h;->d:Li2/s;

    iget v4, v4, Li2/s;->b:I

    if-eq v11, v4, :cond_3

    :cond_0
    iget-object v4, v13, Li2/h;->b:Li2/r;

    if-eqz v15, :cond_1

    iget v11, v13, Li2/h;->h:I

    iget v12, v4, Li2/r;->d:I

    if-ne v11, v12, :cond_1

    goto :goto_4

    :cond_1
    if-nez v15, :cond_2

    iget-object v4, v13, Li2/h;->d:Li2/s;

    iget-object v4, v4, Li2/s;->c:[J

    iget v11, v13, Li2/h;->f:I

    aget-wide v11, v4, v11

    goto :goto_3

    :cond_2
    iget-object v4, v4, Li2/r;->f:[J

    iget v11, v13, Li2/h;->h:I

    aget-wide v11, v4, v11

    :goto_3
    cmp-long v4, v11, v16

    if-gez v4, :cond_3

    move-wide/from16 v16, v11

    move-object v8, v13

    :cond_3
    :goto_4
    add-int/2addr v10, v2

    const/4 v13, 0x2

    goto :goto_2

    :cond_4
    if-nez v8, :cond_6

    iget-wide v3, v0, Li2/i;->u:J

    move-object v5, v1

    check-cast v5, LQ1/l;

    iget-wide v7, v5, LQ1/l;->i:J

    sub-long/2addr v3, v7

    long-to-int v3, v3

    if-ltz v3, :cond_5

    move-object v4, v1

    check-cast v4, LQ1/l;

    invoke-virtual {v4, v3}, LQ1/l;->e(I)V

    iput v6, v0, Li2/i;->p:I

    iput v6, v0, Li2/i;->s:I

    goto :goto_1

    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v3, v8, Li2/h;->l:Z

    if-nez v3, :cond_7

    iget-object v3, v8, Li2/h;->d:Li2/s;

    iget-object v3, v3, Li2/s;->c:[J

    iget v4, v8, Li2/h;->f:I

    aget-wide v3, v3, v4

    goto :goto_5

    :cond_7
    iget-object v3, v8, Li2/h;->b:Li2/r;

    iget-object v3, v3, Li2/r;->f:[J

    iget v4, v8, Li2/h;->h:I

    aget-wide v3, v3, v4

    :goto_5
    move-object v5, v1

    check-cast v5, LQ1/l;

    iget-wide v10, v5, LQ1/l;->i:J

    sub-long/2addr v3, v10

    long-to-int v3, v3

    if-gez v3, :cond_8

    const-string v3, "Ignoring negative offset to sample data."

    invoke-static {v7, v3}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v6

    :cond_8
    move-object v4, v1

    check-cast v4, LQ1/l;

    invoke-virtual {v4, v3}, LQ1/l;->e(I)V

    iput-object v8, v0, Li2/i;->z:Li2/h;

    move-object v3, v8

    :cond_9
    iget v4, v0, Li2/i;->p:I

    const/4 v5, 0x6

    iget v7, v0, Li2/i;->b:I

    const-string v8, "video/avc"

    iget-object v10, v3, Li2/h;->b:Li2/r;

    const/4 v11, 0x3

    if-ne v4, v11, :cond_14

    iget-boolean v4, v3, Li2/h;->l:Z

    if-nez v4, :cond_a

    iget-object v4, v3, Li2/h;->d:Li2/s;

    iget-object v4, v4, Li2/s;->d:[I

    iget v11, v3, Li2/h;->f:I

    aget v4, v4, v11

    goto :goto_6

    :cond_a
    iget-object v4, v10, Li2/r;->h:[I

    iget v11, v3, Li2/h;->f:I

    aget v4, v4, v11

    :goto_6
    iput v4, v0, Li2/i;->A:I

    and-int/lit8 v4, v7, 0x40

    if-eqz v4, :cond_c

    iget-object v4, v3, Li2/h;->d:Li2/s;

    iget-object v4, v4, Li2/s;->a:Li2/p;

    iget-object v4, v4, Li2/p;->g:LA1/r;

    iget-object v4, v4, LA1/r;->n:Ljava/lang/String;

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    move v4, v6

    goto :goto_8

    :cond_c
    :goto_7
    move v4, v2

    :goto_8
    iput-boolean v4, v0, Li2/i;->D:Z

    iget v4, v3, Li2/h;->f:I

    iget v11, v3, Li2/h;->i:I

    if-ge v4, v11, :cond_11

    iget v2, v0, Li2/i;->A:I

    check-cast v1, LQ1/l;

    invoke-virtual {v1, v2}, LQ1/l;->e(I)V

    invoke-virtual {v3}, Li2/h;->b()Li2/q;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    iget-object v2, v10, Li2/r;->n:LD1/w;

    iget v1, v1, Li2/q;->d:I

    if-eqz v1, :cond_e

    invoke-virtual {v2, v1}, LD1/w;->H(I)V

    :cond_e
    iget v1, v3, Li2/h;->f:I

    iget-boolean v4, v10, Li2/r;->k:Z

    if-eqz v4, :cond_f

    iget-object v4, v10, Li2/r;->l:[Z

    aget-boolean v1, v4, v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, LD1/w;->A()I

    move-result v1

    mul-int/2addr v1, v5

    invoke-virtual {v2, v1}, LD1/w;->H(I)V

    :cond_f
    :goto_9
    invoke-virtual {v3}, Li2/h;->c()Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    iput-object v1, v0, Li2/i;->z:Li2/h;

    :cond_10
    const/4 v1, 0x3

    iput v1, v0, Li2/i;->p:I

    move v0, v6

    goto/16 :goto_1a

    :cond_11
    iget-object v4, v3, Li2/h;->d:Li2/s;

    iget-object v4, v4, Li2/s;->a:Li2/p;

    iget v4, v4, Li2/p;->h:I

    if-ne v4, v2, :cond_12

    iget v4, v0, Li2/i;->A:I

    const/16 v11, 0x8

    sub-int/2addr v4, v11

    iput v4, v0, Li2/i;->A:I

    move-object v4, v1

    check-cast v4, LQ1/l;

    invoke-virtual {v4, v11}, LQ1/l;->e(I)V

    :cond_12
    iget-object v4, v3, Li2/h;->d:Li2/s;

    iget-object v4, v4, Li2/s;->a:Li2/p;

    iget-object v4, v4, Li2/p;->g:LA1/r;

    iget-object v4, v4, LA1/r;->n:Ljava/lang/String;

    const-string v11, "audio/ac4"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, v0, Li2/i;->A:I

    const/4 v11, 0x7

    invoke-virtual {v3, v4, v11}, Li2/h;->d(II)I

    move-result v4

    iput v4, v0, Li2/i;->B:I

    iget v4, v0, Li2/i;->A:I

    iget-object v12, v0, Li2/i;->i:LD1/w;

    invoke-static {v4, v12}, LQ1/b;->g(ILD1/w;)V

    iget-object v4, v3, Li2/h;->a:LQ1/J;

    invoke-interface {v4, v12, v11, v6}, LQ1/J;->c(LD1/w;II)V

    iget v4, v0, Li2/i;->B:I

    add-int/2addr v4, v11

    iput v4, v0, Li2/i;->B:I

    goto :goto_a

    :cond_13
    iget v4, v0, Li2/i;->A:I

    invoke-virtual {v3, v4, v6}, Li2/h;->d(II)I

    move-result v4

    iput v4, v0, Li2/i;->B:I

    :goto_a
    iget v4, v0, Li2/i;->A:I

    iget v11, v0, Li2/i;->B:I

    add-int/2addr v4, v11

    iput v4, v0, Li2/i;->A:I

    const/4 v4, 0x4

    iput v4, v0, Li2/i;->p:I

    iput v6, v0, Li2/i;->C:I

    :cond_14
    iget-object v4, v3, Li2/h;->d:Li2/s;

    iget-boolean v11, v3, Li2/h;->l:Z

    if-nez v11, :cond_15

    iget-object v10, v4, Li2/s;->f:[J

    iget v11, v3, Li2/h;->f:I

    aget-wide v10, v10, v11

    goto :goto_b

    :cond_15
    iget v11, v3, Li2/h;->f:I

    iget-object v10, v10, Li2/r;->i:[J

    aget-wide v10, v10, v11

    :goto_b
    iget-object v4, v4, Li2/s;->a:Li2/p;

    iget v12, v4, Li2/p;->k:I

    iget-object v13, v3, Li2/h;->a:LQ1/J;

    if-eqz v12, :cond_27

    iget-object v15, v0, Li2/i;->f:LD1/w;

    iget-object v5, v15, LD1/w;->a:[B

    aput-byte v6, v5, v6

    aput-byte v6, v5, v2

    const/16 v17, 0x2

    aput-byte v6, v5, v17

    add-int/lit8 v6, v12, 0x1

    const/16 v17, 0x4

    rsub-int/lit8 v12, v12, 0x4

    :goto_c
    iget v2, v0, Li2/i;->B:I

    move-object/from16 v29, v14

    iget v14, v0, Li2/i;->A:I

    if-ge v2, v14, :cond_26

    iget v2, v0, Li2/i;->C:I

    const-string v14, "video/hevc"

    move/from16 v17, v7

    iget-object v7, v4, Li2/p;->g:LA1/r;

    if-nez v2, :cond_1e

    move-object v2, v1

    check-cast v2, LQ1/l;

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v12, v6, v4}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v15, v4}, LD1/w;->G(I)V

    invoke-virtual {v15}, LD1/w;->h()I

    move-result v2

    const/4 v4, 0x1

    if-lt v2, v4, :cond_1d

    sub-int/2addr v2, v4

    iput v2, v0, Li2/i;->C:I

    iget-object v2, v0, Li2/i;->e:LD1/w;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LD1/w;->G(I)V

    move/from16 v21, v6

    const/4 v6, 0x4

    invoke-interface {v13, v2, v6, v4}, LQ1/J;->c(LD1/w;II)V

    const/4 v2, 0x1

    invoke-interface {v13, v15, v2, v4}, LQ1/J;->c(LD1/w;II)V

    iget-object v2, v0, Li2/i;->H:[LQ1/J;

    array-length v2, v2

    if-lez v2, :cond_1a

    aget-byte v2, v5, v6

    iget-object v4, v7, LA1/r;->n:Ljava/lang/String;

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v7, LA1/r;->k:Ljava/lang/String;

    if-nez v4, :cond_17

    invoke-static {v6, v8}, LA1/L;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_d

    :cond_16
    move-object/from16 v22, v15

    const/4 v15, 0x6

    goto :goto_e

    :cond_17
    :goto_d
    and-int/lit8 v4, v2, 0x1f

    move-object/from16 v22, v15

    const/4 v15, 0x6

    if-eq v4, v15, :cond_19

    :goto_e
    iget-object v4, v7, LA1/r;->n:Ljava/lang/String;

    invoke-static {v4, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {v6, v14}, LA1/L;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_18
    and-int/lit8 v2, v2, 0x7e

    const/4 v4, 0x1

    shr-int/2addr v2, v4

    const/16 v4, 0x27

    if-ne v2, v4, :cond_1b

    :cond_19
    const/4 v2, 0x1

    goto :goto_f

    :cond_1a
    move-object/from16 v22, v15

    const/4 v15, 0x6

    :cond_1b
    const/4 v2, 0x0

    :goto_f
    iput-boolean v2, v0, Li2/i;->E:Z

    iget v2, v0, Li2/i;->B:I

    add-int/lit8 v2, v2, 0x5

    iput v2, v0, Li2/i;->B:I

    iget v2, v0, Li2/i;->A:I

    add-int/2addr v2, v12

    iput v2, v0, Li2/i;->A:I

    iget-boolean v2, v0, Li2/i;->D:Z

    if-nez v2, :cond_1c

    iget-object v2, v3, Li2/h;->d:Li2/s;

    iget-object v2, v2, Li2/s;->a:Li2/p;

    iget-object v2, v2, Li2/p;->g:LA1/r;

    iget-object v2, v2, LA1/r;->n:Ljava/lang/String;

    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    aget-byte v4, v5, v2

    invoke-static {v4}, LE1/p;->c(B)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x1

    iput-boolean v2, v0, Li2/i;->D:Z

    :cond_1c
    move/from16 v7, v17

    move-object/from16 v4, v20

    move/from16 v6, v21

    move-object/from16 v15, v22

    :goto_10
    move-object/from16 v14, v29

    goto/16 :goto_c

    :cond_1d
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_1e
    move-object/from16 v20, v4

    move/from16 v21, v6

    move-object/from16 v22, v15

    const/4 v15, 0x6

    iget-boolean v4, v0, Li2/i;->E:Z

    if-eqz v4, :cond_25

    iget-object v4, v0, Li2/i;->g:LD1/w;

    invoke-virtual {v4, v2}, LD1/w;->D(I)V

    iget-object v2, v4, LD1/w;->a:[B

    iget v6, v0, Li2/i;->C:I

    move-object v15, v1

    check-cast v15, LQ1/l;

    move-object/from16 v23, v5

    const/4 v5, 0x0

    invoke-virtual {v15, v2, v5, v6, v5}, LQ1/l;->i([BIIZ)Z

    iget v2, v0, Li2/i;->C:I

    invoke-interface {v13, v4, v2, v5}, LQ1/J;->c(LD1/w;II)V

    iget v2, v0, Li2/i;->C:I

    iget-object v5, v4, LD1/w;->a:[B

    iget v6, v4, LD1/w;->c:I

    invoke-static {v6, v5}, LE1/p;->k(I[B)I

    move-result v5

    iget-object v6, v7, LA1/r;->n:Ljava/lang/String;

    invoke-static {v6, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    iget-object v6, v7, LA1/r;->k:Ljava/lang/String;

    invoke-static {v6, v14}, LA1/L;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v6, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    const/4 v6, 0x1

    :goto_12
    invoke-virtual {v4, v6}, LD1/w;->G(I)V

    invoke-virtual {v4, v5}, LD1/w;->F(I)V

    iget v5, v7, LA1/r;->p:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_21

    iget v5, v9, LE1/s;->a:I

    if-eqz v5, :cond_23

    const/4 v5, 0x0

    iput v5, v9, LE1/s;->a:I

    invoke-virtual {v9, v5}, LE1/s;->c(I)V

    goto :goto_14

    :cond_21
    iget v6, v9, LE1/s;->a:I

    if-eq v6, v5, :cond_23

    if-ltz v5, :cond_22

    const/4 v6, 0x1

    goto :goto_13

    :cond_22
    const/4 v6, 0x0

    :goto_13
    invoke-static {v6}, LD1/i;->l(Z)V

    iput v5, v9, LE1/s;->a:I

    invoke-virtual {v9, v5}, LE1/s;->c(I)V

    :cond_23
    :goto_14
    invoke-virtual {v9, v10, v11, v4}, LE1/s;->a(JLD1/w;)V

    invoke-virtual {v3}, Li2/h;->a()I

    move-result v4

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-eqz v4, :cond_24

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LE1/s;->c(I)V

    goto :goto_15

    :cond_24
    const/4 v4, 0x0

    goto :goto_15

    :cond_25
    move-object/from16 v23, v5

    const/4 v4, 0x0

    invoke-interface {v13, v1, v2, v4}, LQ1/J;->a(LA1/h;IZ)I

    move-result v2

    :goto_15
    iget v4, v0, Li2/i;->B:I

    add-int/2addr v4, v2

    iput v4, v0, Li2/i;->B:I

    iget v4, v0, Li2/i;->C:I

    sub-int/2addr v4, v2

    iput v4, v0, Li2/i;->C:I

    move/from16 v7, v17

    move-object/from16 v4, v20

    move/from16 v6, v21

    move-object/from16 v15, v22

    move-object/from16 v5, v23

    goto/16 :goto_10

    :cond_26
    move/from16 v17, v7

    goto :goto_17

    :cond_27
    move/from16 v17, v7

    move-object/from16 v29, v14

    :goto_16
    iget v2, v0, Li2/i;->B:I

    iget v4, v0, Li2/i;->A:I

    if-ge v2, v4, :cond_28

    sub-int/2addr v4, v2

    const/4 v2, 0x0

    invoke-interface {v13, v1, v4, v2}, LQ1/J;->a(LA1/h;IZ)I

    move-result v4

    iget v2, v0, Li2/i;->B:I

    add-int/2addr v2, v4

    iput v2, v0, Li2/i;->B:I

    goto :goto_16

    :cond_28
    :goto_17
    invoke-virtual {v3}, Li2/h;->a()I

    move-result v1

    and-int/lit8 v2, v17, 0x40

    if-eqz v2, :cond_29

    iget-boolean v2, v0, Li2/i;->D:Z

    if-nez v2, :cond_29

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_29
    move/from16 v25, v1

    invoke-virtual {v3}, Li2/h;->b()Li2/q;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v1, Li2/q;->c:LQ1/I;

    move-object/from16 v28, v1

    goto :goto_18

    :cond_2a
    const/16 v28, 0x0

    :goto_18
    iget v1, v0, Li2/i;->A:I

    const/16 v27, 0x0

    move-object/from16 v22, v13

    move-wide/from16 v23, v10

    move/from16 v26, v1

    invoke-interface/range {v22 .. v28}, LQ1/J;->b(JIIILQ1/I;)V

    :cond_2b
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/g;

    iget v2, v0, Li2/i;->v:I

    iget v4, v1, Li2/g;->c:I

    sub-int/2addr v2, v4

    iput v2, v0, Li2/i;->v:I

    iget-boolean v2, v1, Li2/g;->b:Z

    iget-wide v4, v1, Li2/g;->a:J

    if-eqz v2, :cond_2c

    add-long/2addr v4, v10

    :cond_2c
    iget-object v2, v0, Li2/i;->G:[LQ1/J;

    array-length v6, v2

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v6, :cond_2b

    aget-object v12, v2, v7

    iget v8, v0, Li2/i;->v:I

    const/16 v18, 0x0

    const/4 v15, 0x1

    iget v9, v1, Li2/g;->c:I

    move-wide v13, v4

    move/from16 v16, v9

    move/from16 v17, v8

    invoke-interface/range {v12 .. v18}, LQ1/J;->b(JIIILQ1/I;)V

    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_19

    :cond_2d
    invoke-virtual {v3}, Li2/h;->c()Z

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    iput-object v1, v0, Li2/i;->z:Li2/h;

    :cond_2e
    const/4 v1, 0x3

    iput v1, v0, Li2/i;->p:I

    const/4 v0, 0x0

    :goto_1a
    return v0

    :cond_2f
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v2, :cond_31

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/h;

    iget-object v6, v6, Li2/h;->b:Li2/r;

    iget-boolean v7, v6, Li2/r;->o:Z

    if-eqz v7, :cond_30

    iget-wide v6, v6, Li2/r;->c:J

    cmp-long v8, v6, v16

    if-gez v8, :cond_30

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/h;

    move-wide/from16 v16, v6

    :cond_30
    const/4 v6, 0x1

    add-int/2addr v4, v6

    goto :goto_1b

    :cond_31
    if-nez v3, :cond_32

    const/4 v2, 0x3

    iput v2, v0, Li2/i;->p:I

    goto/16 :goto_0

    :cond_32
    move-object v2, v1

    check-cast v2, LQ1/l;

    iget-wide v4, v2, LQ1/l;->i:J

    sub-long v4, v16, v4

    long-to-int v2, v4

    if-ltz v2, :cond_33

    move-object v4, v1

    check-cast v4, LQ1/l;

    invoke-virtual {v4, v2}, LQ1/l;->e(I)V

    iget-object v2, v3, Li2/h;->b:Li2/r;

    iget-object v3, v2, Li2/r;->n:LD1/w;

    iget-object v5, v3, LD1/w;->a:[B

    iget v6, v3, LD1/w;->c:I

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6, v7}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v3, v7}, LD1/w;->G(I)V

    iput-boolean v7, v2, Li2/r;->o:Z

    goto/16 :goto_0

    :cond_33
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_34
    move-object/from16 v29, v14

    iget-wide v2, v0, Li2/i;->r:J

    long-to-int v2, v2

    iget v3, v0, Li2/i;->s:I

    sub-int/2addr v2, v3

    iget-object v3, v0, Li2/i;->t:LD1/w;

    if-eqz v3, :cond_41

    iget-object v5, v3, LD1/w;->a:[B

    move-object v6, v1

    check-cast v6, LQ1/l;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-virtual {v6, v5, v10, v2, v9}, LQ1/l;->i([BIIZ)Z

    new-instance v2, LE1/c;

    iget v5, v0, Li2/i;->q:I

    invoke-direct {v2, v5, v3}, LE1/c;-><init>(ILD1/w;)V

    move-object v6, v1

    check-cast v6, LQ1/l;

    iget-wide v9, v6, LQ1/l;->i:J

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_35

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/b;

    iget-object v3, v3, LE1/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_35
    if-ne v5, v8, :cond_39

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, LD1/w;->G(I)V

    invoke-virtual {v3}, LD1/w;->h()I

    move-result v2

    invoke-static {v2}, Li2/d;->c(I)I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LD1/w;->H(I)V

    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v4

    if-nez v2, :cond_36

    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v6

    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v11

    :goto_1c
    add-long/2addr v11, v9

    move-wide v8, v11

    goto :goto_1d

    :cond_36
    invoke-virtual {v3}, LD1/w;->z()J

    move-result-wide v6

    invoke-virtual {v3}, LD1/w;->z()J

    move-result-wide v11

    goto :goto_1c

    :goto_1d
    sget v2, LD1/E;->a:I

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    move-wide v11, v6

    move-wide v15, v4

    invoke-static/range {v11 .. v17}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v22

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, LD1/w;->H(I)V

    invoke-virtual {v3}, LD1/w;->A()I

    move-result v2

    new-array v10, v2, [I

    new-array v15, v2, [J

    new-array v13, v2, [J

    new-array v14, v2, [J

    move-wide/from16 v20, v8

    move-wide/from16 v11, v22

    move-wide v7, v6

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v2, :cond_38

    invoke-virtual {v3}, LD1/w;->h()I

    move-result v9

    const/high16 v16, -0x80000000

    and-int v16, v9, v16

    if-nez v16, :cond_37

    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v16

    const v18, 0x7fffffff

    and-int v9, v9, v18

    aput v9, v10, v6

    aput-wide v20, v15, v6

    aput-wide v11, v14, v6

    add-long v7, v7, v16

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    move-wide v11, v7

    move/from16 p2, v2

    move-object v9, v13

    move-object v2, v14

    move-wide/from16 v13, v24

    move-object/from16 v30, v15

    move-wide v15, v4

    invoke-static/range {v11 .. v17}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    aget-wide v13, v2, v6

    sub-long v13, v11, v13

    aput-wide v13, v9, v6

    const/4 v13, 0x4

    invoke-virtual {v3, v13}, LD1/w;->H(I)V

    aget v14, v10, v6

    int-to-long v14, v14

    add-long v20, v20, v14

    const/4 v14, 0x1

    add-int/2addr v6, v14

    move-object v14, v2

    move-object v13, v9

    move-object/from16 v15, v30

    move/from16 v2, p2

    goto :goto_1e

    :cond_37
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_38
    move-object v9, v13

    move-object v2, v14

    move-object/from16 v30, v15

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, LQ1/j;

    move-object/from16 v5, v30

    invoke-direct {v4, v10, v5, v9, v2}, LQ1/j;-><init>([I[J[J[J)V

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Li2/i;->y:J

    iget-object v3, v0, Li2/i;->F:LQ1/q;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LQ1/D;

    invoke-interface {v3, v2}, LQ1/q;->t(LQ1/D;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Li2/i;->I:Z

    goto/16 :goto_23

    :cond_39
    const v2, 0x656d7367

    if-ne v5, v2, :cond_42

    iget-object v2, v0, Li2/i;->G:[LQ1/J;

    array-length v2, v2

    if-nez v2, :cond_3a

    goto/16 :goto_23

    :cond_3a
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, LD1/w;->G(I)V

    invoke-virtual {v3}, LD1/w;->h()I

    move-result v2

    invoke-static {v2}, Li2/d;->c(I)I

    move-result v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_3c

    const/4 v6, 0x1

    if-eq v2, v6, :cond_3b

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v3, v2, v7}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_23

    :cond_3b
    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v6

    invoke-virtual {v3}, LD1/w;->z()J

    move-result-wide v8

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    move-wide v12, v6

    move-object v14, v2

    invoke-static/range {v8 .. v14}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v15

    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    move-wide v12, v6

    move-object v14, v2

    invoke-static/range {v8 .. v14}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v8

    invoke-virtual {v3}, LD1/w;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LD1/w;->p()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v11, v4

    move-wide v14, v15

    goto :goto_20

    :cond_3c
    invoke-virtual {v3}, LD1/w;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LD1/w;->p()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v6

    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v11

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    move-wide v15, v6

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v17}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v18

    iget-wide v11, v0, Li2/i;->y:J

    cmp-long v9, v11, v4

    if-eqz v9, :cond_3d

    add-long v11, v11, v18

    move-wide/from16 v20, v11

    goto :goto_1f

    :cond_3d
    move-wide/from16 v20, v4

    :goto_1f
    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    move-wide v15, v6

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v17}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v8

    move-wide/from16 v11, v18

    move-wide/from16 v14, v20

    :goto_20
    invoke-virtual {v3}, LD1/w;->a()I

    move-result v13

    new-array v13, v13, [B

    invoke-virtual {v3}, LD1/w;->a()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v13, v5, v4}, LD1/w;->f([BII)V

    new-instance v3, La2/a;

    new-instance v3, LD1/w;

    iget-object v4, v0, Li2/i;->j:LQ1/u;

    iget-object v5, v4, LQ1/u;->g:Ljava/lang/Object;

    check-cast v5, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v4, v4, LQ1/u;->h:Ljava/lang/Object;

    check-cast v4, Ljava/io/DataOutputStream;

    :try_start_0
    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v4, v10}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v4, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v4, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v4, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v3, v2}, LD1/w;-><init>([B)V

    invoke-virtual {v3}, LD1/w;->a()I

    move-result v2

    iget-object v4, v0, Li2/i;->G:[LQ1/J;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v5, :cond_3e

    aget-object v7, v4, v6

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, LD1/w;->G(I)V

    invoke-interface {v7, v3, v2, v8}, LQ1/J;->c(LD1/w;II)V

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_21

    :cond_3e
    const/4 v7, 0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v14, v8

    if-nez v3, :cond_3f

    new-instance v3, Li2/g;

    invoke-direct {v3, v2, v11, v12, v7}, Li2/g;-><init>(IJZ)V

    move-object/from16 v4, v29

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Li2/i;->v:I

    add-int/2addr v3, v2

    iput v3, v0, Li2/i;->v:I

    goto :goto_23

    :cond_3f
    move-object/from16 v4, v29

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_40

    new-instance v3, Li2/g;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v14, v15, v5}, Li2/g;-><init>(IJZ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Li2/i;->v:I

    add-int/2addr v3, v2

    iput v3, v0, Li2/i;->v:I

    goto :goto_23

    :cond_40
    iget-object v3, v0, Li2/i;->G:[LQ1/J;

    array-length v4, v3

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v4, :cond_42

    aget-object v11, v3, v6

    const/16 v17, 0x0

    const/4 v5, 0x1

    const/16 v16, 0x0

    move-wide v12, v14

    move-wide/from16 v20, v14

    move v14, v5

    move v15, v2

    invoke-interface/range {v11 .. v17}, LQ1/J;->b(JIIILQ1/I;)V

    const/4 v5, 0x1

    add-int/2addr v6, v5

    move-wide/from16 v14, v20

    goto :goto_22

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_41
    move-object v3, v1

    check-cast v3, LQ1/l;

    invoke-virtual {v3, v2}, LQ1/l;->e(I)V

    :cond_42
    :goto_23
    move-object v2, v1

    check-cast v2, LQ1/l;

    iget-wide v2, v2, LQ1/l;->i:J

    invoke-virtual {v0, v2, v3}, Li2/i;->e(J)V

    goto/16 :goto_0

    :cond_43
    iget v2, v0, Li2/i;->s:I

    iget-object v3, v0, Li2/i;->k:LD1/w;

    if-nez v2, :cond_45

    iget-object v2, v3, LD1/w;->a:[B

    move-object v6, v1

    check-cast v6, LQ1/l;

    const/4 v7, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x1

    invoke-virtual {v6, v2, v7, v10, v11}, LQ1/l;->i([BIIZ)Z

    move-result v2

    if-nez v2, :cond_44

    invoke-virtual {v9, v7}, LE1/s;->c(I)V

    const/4 v0, -0x1

    return v0

    :cond_44
    iput v10, v0, Li2/i;->s:I

    invoke-virtual {v3, v7}, LD1/w;->G(I)V

    invoke-virtual {v3}, LD1/w;->w()J

    move-result-wide v6

    iput-wide v6, v0, Li2/i;->r:J

    invoke-virtual {v3}, LD1/w;->h()I

    move-result v2

    iput v2, v0, Li2/i;->q:I

    :cond_45
    iget-wide v6, v0, Li2/i;->r:J

    const-wide/16 v9, 0x1

    cmp-long v2, v6, v9

    if-nez v2, :cond_46

    iget-object v2, v3, LD1/w;->a:[B

    move-object v6, v1

    check-cast v6, LQ1/l;

    const/4 v7, 0x0

    const/16 v9, 0x8

    invoke-virtual {v6, v2, v9, v9, v7}, LQ1/l;->i([BIIZ)Z

    iget v2, v0, Li2/i;->s:I

    add-int/2addr v2, v9

    iput v2, v0, Li2/i;->s:I

    invoke-virtual {v3}, LD1/w;->z()J

    move-result-wide v6

    iput-wide v6, v0, Li2/i;->r:J

    goto :goto_24

    :cond_46
    const-wide/16 v9, 0x0

    cmp-long v2, v6, v9

    if-nez v2, :cond_48

    move-object v2, v1

    check-cast v2, LQ1/l;

    iget-wide v6, v2, LQ1/l;->h:J

    const-wide/16 v9, -0x1

    cmp-long v2, v6, v9

    if-nez v2, :cond_47

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/b;

    iget-wide v6, v2, LE1/b;->c:J

    :cond_47
    cmp-long v2, v6, v9

    if-eqz v2, :cond_48

    move-object v2, v1

    check-cast v2, LQ1/l;

    iget-wide v9, v2, LQ1/l;->i:J

    sub-long/2addr v6, v9

    iget v2, v0, Li2/i;->s:I

    int-to-long v9, v2

    add-long/2addr v6, v9

    iput-wide v6, v0, Li2/i;->r:J

    :cond_48
    :goto_24
    iget-wide v6, v0, Li2/i;->r:J

    iget v2, v0, Li2/i;->s:I

    int-to-long v9, v2

    cmp-long v6, v6, v9

    if-ltz v6, :cond_55

    move-object v6, v1

    check-cast v6, LQ1/l;

    iget-wide v6, v6, LQ1/l;->i:J

    int-to-long v9, v2

    sub-long/2addr v6, v9

    iget v2, v0, Li2/i;->q:I

    const v9, 0x6d646174

    const v10, 0x6d6f6f66

    if-eq v2, v10, :cond_49

    if-ne v2, v9, :cond_4a

    :cond_49
    iget-boolean v2, v0, Li2/i;->I:Z

    if-nez v2, :cond_4a

    iget-object v2, v0, Li2/i;->F:LQ1/q;

    new-instance v11, LQ1/t;

    iget-wide v12, v0, Li2/i;->x:J

    invoke-direct {v11, v12, v13, v6, v7}, LQ1/t;-><init>(JJ)V

    invoke-interface {v2, v11}, LQ1/q;->t(LQ1/D;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Li2/i;->I:Z

    :cond_4a
    iget v2, v0, Li2/i;->q:I

    if-ne v2, v10, :cond_4b

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v11, 0x0

    :goto_25
    if-ge v11, v2, :cond_4b

    invoke-virtual {v5, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li2/h;

    iget-object v12, v12, Li2/h;->b:Li2/r;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v6, v12, Li2/r;->c:J

    iput-wide v6, v12, Li2/r;->b:J

    const/4 v12, 0x1

    add-int/2addr v11, v12

    goto :goto_25

    :cond_4b
    iget v2, v0, Li2/i;->q:I

    if-ne v2, v9, :cond_4c

    const/4 v5, 0x0

    iput-object v5, v0, Li2/i;->z:Li2/h;

    iget-wide v2, v0, Li2/i;->r:J

    add-long/2addr v6, v2

    iput-wide v6, v0, Li2/i;->u:J

    const/4 v2, 0x2

    iput v2, v0, Li2/i;->p:I

    const/4 v3, 0x1

    goto/16 :goto_28

    :cond_4c
    const v5, 0x6d6f6f76

    if-eq v2, v5, :cond_4d

    const v5, 0x7472616b

    if-eq v2, v5, :cond_4d

    const v5, 0x6d646961

    if-eq v2, v5, :cond_4d

    const v5, 0x6d696e66

    if-eq v2, v5, :cond_4d

    const v5, 0x7374626c

    if-eq v2, v5, :cond_4d

    if-eq v2, v10, :cond_4d

    const v5, 0x74726166

    if-eq v2, v5, :cond_4d

    const v5, 0x6d766578

    if-eq v2, v5, :cond_4d

    const v5, 0x65647473

    if-ne v2, v5, :cond_4e

    :cond_4d
    const/4 v3, 0x1

    goto/16 :goto_27

    :cond_4e
    const v4, 0x68646c72    # 4.3148E24f

    const-wide/32 v5, 0x7fffffff

    if-eq v2, v4, :cond_51

    const v4, 0x6d646864

    if-eq v2, v4, :cond_51

    const v4, 0x6d766864

    if-eq v2, v4, :cond_51

    if-eq v2, v8, :cond_51

    const v4, 0x73747364

    if-eq v2, v4, :cond_51

    const v4, 0x73747473

    if-eq v2, v4, :cond_51

    const v4, 0x63747473

    if-eq v2, v4, :cond_51

    const v4, 0x73747363

    if-eq v2, v4, :cond_51

    const v4, 0x7374737a

    if-eq v2, v4, :cond_51

    const v4, 0x73747a32

    if-eq v2, v4, :cond_51

    const v4, 0x7374636f

    if-eq v2, v4, :cond_51

    const v4, 0x636f3634

    if-eq v2, v4, :cond_51

    const v4, 0x73747373

    if-eq v2, v4, :cond_51

    const v4, 0x74666474

    if-eq v2, v4, :cond_51

    const v4, 0x74666864

    if-eq v2, v4, :cond_51

    const v4, 0x746b6864

    if-eq v2, v4, :cond_51

    const v4, 0x74726578

    if-eq v2, v4, :cond_51

    const v4, 0x7472756e

    if-eq v2, v4, :cond_51

    const v4, 0x70737368    # 3.013775E29f

    if-eq v2, v4, :cond_51

    const v4, 0x7361697a

    if-eq v2, v4, :cond_51

    const v4, 0x7361696f

    if-eq v2, v4, :cond_51

    const v4, 0x73656e63

    if-eq v2, v4, :cond_51

    const v4, 0x75756964

    if-eq v2, v4, :cond_51

    const v4, 0x73626770

    if-eq v2, v4, :cond_51

    const v4, 0x73677064

    if-eq v2, v4, :cond_51

    const v4, 0x656c7374

    if-eq v2, v4, :cond_51

    const v4, 0x6d656864

    if-eq v2, v4, :cond_51

    const v4, 0x656d7367

    if-ne v2, v4, :cond_4f

    goto :goto_26

    :cond_4f
    iget-wide v2, v0, Li2/i;->r:J

    cmp-long v2, v2, v5

    if-gtz v2, :cond_50

    const/4 v2, 0x0

    iput-object v2, v0, Li2/i;->t:LD1/w;

    const/4 v2, 0x1

    iput v2, v0, Li2/i;->p:I

    move v3, v2

    goto :goto_28

    :cond_50
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_51
    :goto_26
    iget v2, v0, Li2/i;->s:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_53

    iget-wide v7, v0, Li2/i;->r:J

    cmp-long v2, v7, v5

    if-gtz v2, :cond_52

    new-instance v2, LD1/w;

    iget-wide v4, v0, Li2/i;->r:J

    long-to-int v4, v4

    invoke-direct {v2, v4}, LD1/w;-><init>(I)V

    iget-object v3, v3, LD1/w;->a:[B

    iget-object v4, v2, LD1/w;->a:[B

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static {v3, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Li2/i;->t:LD1/w;

    const/4 v3, 0x1

    iput v3, v0, Li2/i;->p:I

    goto :goto_28

    :cond_52
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_53
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :goto_27
    move-object v5, v1

    check-cast v5, LQ1/l;

    iget-wide v5, v5, LQ1/l;->i:J

    iget-wide v7, v0, Li2/i;->r:J

    add-long/2addr v5, v7

    const-wide/16 v7, 0x8

    sub-long/2addr v5, v7

    new-instance v7, LE1/b;

    invoke-direct {v7, v5, v6, v2}, LE1/b;-><init>(JI)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v7, v0, Li2/i;->r:J

    iget v2, v0, Li2/i;->s:I

    int-to-long v9, v2

    cmp-long v2, v7, v9

    if-nez v2, :cond_54

    invoke-virtual {v0, v5, v6}, Li2/i;->e(J)V

    goto :goto_28

    :cond_54
    const/4 v2, 0x0

    iput v2, v0, Li2/i;->p:I

    iput v2, v0, Li2/i;->s:I

    :goto_28
    move v2, v3

    goto/16 :goto_1

    :cond_55
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0
.end method

.method public final e(J)V
    .locals 53

    move-object/from16 v0, p0

    const/4 v5, 0x1

    :goto_0
    iget-object v6, v0, Li2/i;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5b

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE1/b;

    iget-wide v9, v7, LE1/b;->c:J

    cmp-long v7, v9, p1

    if-nez v7, :cond_5b

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LE1/b;

    iget v7, v9, LE1/d;->b:I

    iget-object v15, v0, Li2/i;->d:Landroid/util/SparseArray;

    iget-object v10, v9, LE1/b;->d:Ljava/util/ArrayList;

    const v11, 0x6d6f6f76

    iget v12, v0, Li2/i;->b:I

    const/16 v13, 0xc

    if-ne v7, v11, :cond_b

    invoke-static {v10}, Li2/i;->b(Ljava/util/ArrayList;)LA1/n;

    move-result-object v6

    const v7, 0x6d766578

    invoke-virtual {v9, v7}, LE1/b;->d(I)LE1/b;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    iget-object v7, v7, LE1/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_3

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LE1/c;

    iget v8, v1, LE1/d;->b:I

    const v2, 0x74726578

    iget-object v1, v1, LE1/c;->c:LD1/w;

    if-ne v8, v2, :cond_0

    invoke-virtual {v1, v13}, LD1/w;->G(I)V

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v2

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v13

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v5

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v19, v7

    new-instance v7, Li2/e;

    invoke-direct {v7, v8, v13, v5, v1}, Li2/e;-><init>(IIII)V

    invoke-static {v2, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Li2/e;

    invoke-virtual {v14, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_0
    move-object/from16 v19, v7

    const v2, 0x6d656864

    if-ne v8, v2, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v2

    invoke-static {v2}, Li2/d;->c(I)I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, LD1/w;->w()J

    move-result-wide v1

    :goto_2
    move-wide v3, v1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, LD1/w;->z()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    :goto_3
    const/4 v1, 0x1

    add-int/2addr v11, v1

    move v5, v1

    move-object/from16 v7, v19

    const/16 v13, 0xc

    goto :goto_1

    :cond_3
    new-instance v10, LQ1/x;

    invoke-direct {v10}, LQ1/x;-><init>()V

    const/16 v1, 0x10

    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    new-instance v2, Li2/f;

    invoke-direct {v2, v0}, Li2/f;-><init>(Li2/i;)V

    const/4 v5, 0x0

    move-wide v11, v3

    move-object v13, v6

    move-object v3, v14

    move v14, v1

    move-object v1, v15

    move v15, v5

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v16}, Li2/d;->g(LE1/b;LQ1/x;JLA1/n;ZZLN3/d;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/s;

    iget-object v7, v6, Li2/s;->a:Li2/p;

    new-instance v8, Li2/h;

    iget-object v9, v0, Li2/i;->F:LQ1/q;

    iget v10, v7, Li2/p;->b:I

    invoke-interface {v9, v5, v10}, LQ1/q;->h(II)LQ1/J;

    move-result-object v9

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v10

    iget v11, v7, Li2/p;->a:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_5

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li2/e;

    goto :goto_6

    :cond_5
    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Li2/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-direct {v8, v9, v6, v12}, Li2/h;-><init>(LQ1/J;Li2/s;Li2/e;)V

    invoke-virtual {v1, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v8, v0, Li2/i;->x:J

    iget-wide v6, v7, Li2/p;->e:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Li2/i;->x:J

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_5

    :cond_6
    iget-object v1, v0, Li2/i;->F:LQ1/q;

    invoke-interface {v1}, LQ1/q;->f()V

    goto :goto_a

    :cond_7
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v4, :cond_8

    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, LD1/i;->l(Z)V

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/s;

    iget-object v7, v6, Li2/s;->a:Li2/p;

    iget v8, v7, Li2/p;->a:I

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li2/h;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_9

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li2/e;

    goto :goto_9

    :cond_9
    iget v7, v7, Li2/p;->a:I

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li2/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    iput-object v6, v8, Li2/h;->d:Li2/s;

    iput-object v7, v8, Li2/h;->e:Li2/e;

    iget-object v6, v6, Li2/s;->a:Li2/p;

    iget-object v6, v6, Li2/p;->g:LA1/r;

    iget-object v7, v8, Li2/h;->a:LQ1/J;

    invoke-interface {v7, v6}, LQ1/J;->d(LA1/r;)V

    invoke-virtual {v8}, Li2/h;->e()V

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_8

    :cond_a
    :goto_a
    move-object v5, v0

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/16 v8, 0x10

    const/4 v11, 0x1

    const/4 v15, 0x4

    goto/16 :goto_43

    :cond_b
    move-object v1, v15

    const v2, 0x6d6f6f66

    if-ne v7, v2, :cond_59

    iget-object v2, v9, LE1/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_52

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE1/b;

    iget v9, v8, LE1/d;->b:I

    const v11, 0x74726166

    if-ne v9, v11, :cond_51

    const v9, 0x74666864

    invoke-virtual {v8, v9}, LE1/b;->e(I)LE1/c;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, LE1/c;->c:LD1/w;

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, LD1/w;->G(I)V

    invoke-virtual {v9}, LD1/w;->h()I

    move-result v11

    sget-object v13, Li2/d;->a:[B

    invoke-virtual {v9}, LD1/w;->h()I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li2/h;

    if-nez v13, :cond_c

    const/4 v13, 0x0

    goto :goto_12

    :cond_c
    const/4 v14, 0x1

    and-int/lit8 v15, v11, 0x1

    iget-object v14, v13, Li2/h;->b:Li2/r;

    if-eqz v15, :cond_d

    invoke-virtual {v9}, LD1/w;->z()J

    move-result-wide v3

    iput-wide v3, v14, Li2/r;->b:J

    iput-wide v3, v14, Li2/r;->c:J

    :cond_d
    iget-object v3, v13, Li2/h;->e:Li2/e;

    const/4 v4, 0x2

    and-int/lit8 v15, v11, 0x2

    if-eqz v15, :cond_e

    invoke-virtual {v9}, LD1/w;->h()I

    move-result v4

    const/4 v15, 0x1

    sub-int/2addr v4, v15

    :goto_c
    const/16 v15, 0x8

    goto :goto_d

    :cond_e
    iget v4, v3, Li2/e;->a:I

    goto :goto_c

    :goto_d
    and-int/lit8 v20, v11, 0x8

    if-eqz v20, :cond_f

    invoke-virtual {v9}, LD1/w;->h()I

    move-result v15

    :goto_e
    const/16 v17, 0x10

    goto :goto_f

    :cond_f
    iget v15, v3, Li2/e;->b:I

    goto :goto_e

    :goto_f
    and-int/lit8 v20, v11, 0x10

    if-eqz v20, :cond_10

    invoke-virtual {v9}, LD1/w;->h()I

    move-result v20

    move/from16 v7, v20

    goto :goto_10

    :cond_10
    iget v7, v3, Li2/e;->c:I

    :goto_10
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_11

    invoke-virtual {v9}, LD1/w;->h()I

    move-result v3

    goto :goto_11

    :cond_11
    iget v3, v3, Li2/e;->d:I

    :goto_11
    new-instance v9, Li2/e;

    invoke-direct {v9, v4, v15, v7, v3}, Li2/e;-><init>(IIII)V

    iput-object v9, v14, Li2/r;->a:Li2/e;

    :goto_12
    if-nez v13, :cond_12

    goto/16 :goto_3d

    :cond_12
    iget-object v3, v13, Li2/h;->b:Li2/r;

    iget-wide v14, v3, Li2/r;->p:J

    iget-boolean v4, v3, Li2/r;->q:Z

    invoke-virtual {v13}, Li2/h;->e()V

    const/4 v7, 0x1

    iput-boolean v7, v13, Li2/h;->l:Z

    const v9, 0x74666474

    invoke-virtual {v8, v9}, LE1/b;->e(I)LE1/c;

    move-result-object v9

    if-eqz v9, :cond_14

    const/4 v11, 0x2

    and-int/lit8 v18, v12, 0x2

    if-nez v18, :cond_14

    iget-object v4, v9, LE1/c;->c:LD1/w;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, LD1/w;->G(I)V

    invoke-virtual {v4}, LD1/w;->h()I

    move-result v9

    invoke-static {v9}, Li2/d;->c(I)I

    move-result v9

    if-ne v9, v7, :cond_13

    invoke-virtual {v4}, LD1/w;->z()J

    move-result-wide v14

    goto :goto_13

    :cond_13
    invoke-virtual {v4}, LD1/w;->w()J

    move-result-wide v14

    :goto_13
    iput-wide v14, v3, Li2/r;->p:J

    iput-boolean v7, v3, Li2/r;->q:Z

    goto :goto_14

    :cond_14
    iput-wide v14, v3, Li2/r;->p:J

    iput-boolean v4, v3, Li2/r;->q:Z

    :goto_14
    iget-object v4, v8, LE1/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_15
    const v15, 0x7472756e

    if-ge v9, v7, :cond_16

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, LE1/c;

    move/from16 v21, v5

    iget v5, v2, LE1/d;->b:I

    if-ne v5, v15, :cond_15

    iget-object v2, v2, LE1/c;->c:LD1/w;

    const/16 v5, 0xc

    invoke-virtual {v2, v5}, LD1/w;->G(I)V

    invoke-virtual {v2}, LD1/w;->y()I

    move-result v2

    if-lez v2, :cond_15

    add-int/2addr v14, v2

    const/4 v2, 0x1

    add-int/2addr v11, v2

    goto :goto_16

    :cond_15
    const/4 v2, 0x1

    :goto_16
    add-int/2addr v9, v2

    move/from16 v5, v21

    move-object/from16 v2, v22

    goto :goto_15

    :cond_16
    move-object/from16 v22, v2

    move/from16 v21, v5

    const/4 v2, 0x0

    iput v2, v13, Li2/h;->h:I

    iput v2, v13, Li2/h;->g:I

    iput v2, v13, Li2/h;->f:I

    iput v11, v3, Li2/r;->d:I

    iput v14, v3, Li2/r;->e:I

    iget-object v2, v3, Li2/r;->g:[I

    array-length v2, v2

    if-ge v2, v11, :cond_17

    new-array v2, v11, [J

    iput-object v2, v3, Li2/r;->f:[J

    new-array v2, v11, [I

    iput-object v2, v3, Li2/r;->g:[I

    :cond_17
    iget-object v2, v3, Li2/r;->h:[I

    array-length v2, v2

    if-ge v2, v14, :cond_18

    mul-int/lit8 v14, v14, 0x7d

    div-int/lit8 v14, v14, 0x64

    new-array v2, v14, [I

    iput-object v2, v3, Li2/r;->h:[I

    new-array v2, v14, [J

    iput-object v2, v3, Li2/r;->i:[J

    new-array v2, v14, [Z

    iput-object v2, v3, Li2/r;->j:[Z

    new-array v2, v14, [Z

    iput-object v2, v3, Li2/r;->l:[Z

    :cond_18
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_17
    const-wide/16 v23, 0x0

    if-ge v2, v7, :cond_32

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LE1/c;

    iget v14, v11, LE1/d;->b:I

    if-ne v14, v15, :cond_31

    const/4 v14, 0x1

    add-int/lit8 v25, v5, 0x1

    iget-object v11, v11, LE1/c;->c:LD1/w;

    const/16 v14, 0x8

    invoke-virtual {v11, v14}, LD1/w;->G(I)V

    invoke-virtual {v11}, LD1/w;->h()I

    move-result v14

    sget-object v26, Li2/d;->a:[B

    iget-object v15, v13, Li2/h;->d:Li2/s;

    move/from16 v27, v7

    iget-object v7, v3, Li2/r;->a:Li2/e;

    sget v28, LD1/E;->a:I

    move-object/from16 v28, v1

    iget-object v1, v3, Li2/r;->g:[I

    invoke-virtual {v11}, LD1/w;->y()I

    move-result v29

    aput v29, v1, v5

    iget-object v1, v3, Li2/r;->f:[J

    move-object/from16 v29, v8

    move/from16 v30, v9

    iget-wide v8, v3, Li2/r;->b:J

    aput-wide v8, v1, v5

    const/16 v18, 0x1

    and-int/lit8 v31, v14, 0x1

    if-eqz v31, :cond_19

    move-object/from16 v31, v10

    invoke-virtual {v11}, LD1/w;->h()I

    move-result v10

    move/from16 v32, v12

    move-object/from16 v33, v13

    int-to-long v12, v10

    add-long/2addr v8, v12

    aput-wide v8, v1, v5

    :goto_18
    const/4 v1, 0x4

    goto :goto_19

    :cond_19
    move-object/from16 v31, v10

    move/from16 v32, v12

    move-object/from16 v33, v13

    goto :goto_18

    :goto_19
    and-int/lit8 v8, v14, 0x4

    if-eqz v8, :cond_1a

    const/4 v1, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    iget v8, v7, Li2/e;->d:I

    if-eqz v1, :cond_1b

    invoke-virtual {v11}, LD1/w;->h()I

    move-result v8

    :cond_1b
    and-int/lit16 v9, v14, 0x100

    if-eqz v9, :cond_1c

    const/4 v9, 0x1

    goto :goto_1b

    :cond_1c
    const/4 v9, 0x0

    :goto_1b
    and-int/lit16 v10, v14, 0x200

    if-eqz v10, :cond_1d

    const/4 v10, 0x1

    goto :goto_1c

    :cond_1d
    const/4 v10, 0x0

    :goto_1c
    and-int/lit16 v12, v14, 0x400

    if-eqz v12, :cond_1e

    const/4 v12, 0x1

    goto :goto_1d

    :cond_1e
    const/4 v12, 0x0

    :goto_1d
    and-int/lit16 v13, v14, 0x800

    if-eqz v13, :cond_1f

    const/4 v13, 0x1

    goto :goto_1e

    :cond_1f
    const/4 v13, 0x0

    :goto_1e
    iget-object v14, v15, Li2/s;->a:Li2/p;

    iget-object v15, v14, Li2/p;->i:[J

    if-eqz v15, :cond_23

    move/from16 v34, v8

    array-length v8, v15

    move/from16 v35, v6

    const/4 v6, 0x1

    if-ne v8, v6, :cond_20

    iget-object v6, v14, Li2/p;->j:[J

    if-nez v6, :cond_21

    :cond_20
    move v8, v1

    move v15, v12

    move/from16 v36, v13

    goto :goto_21

    :cond_21
    const/4 v8, 0x0

    aget-wide v36, v15, v8

    cmp-long v8, v36, v23

    if-nez v8, :cond_22

    move v8, v1

    move v15, v12

    move/from16 v36, v13

    :goto_1f
    const/4 v0, 0x0

    goto :goto_20

    :cond_22
    sget-object v44, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v38, 0xf4240

    move v8, v1

    iget-wide v0, v14, Li2/p;->d:J

    move-wide/from16 v40, v0

    move-object/from16 v42, v44

    invoke-static/range {v36 .. v42}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const/4 v15, 0x0

    aget-wide v38, v6, v15

    const-wide/32 v40, 0xf4240

    move v15, v12

    move/from16 v36, v13

    iget-wide v12, v14, Li2/p;->c:J

    move-wide/from16 v42, v12

    invoke-static/range {v38 .. v44}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    add-long/2addr v0, v12

    iget-wide v12, v14, Li2/p;->e:J

    cmp-long v0, v0, v12

    if-ltz v0, :cond_24

    goto :goto_1f

    :goto_20
    aget-wide v23, v6, v0

    goto :goto_21

    :cond_23
    move/from16 v35, v6

    move/from16 v34, v8

    move v15, v12

    move/from16 v36, v13

    move v8, v1

    :cond_24
    :goto_21
    iget-object v0, v3, Li2/r;->h:[I

    iget-object v1, v3, Li2/r;->i:[J

    iget-object v6, v3, Li2/r;->j:[Z

    iget v12, v14, Li2/p;->b:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_25

    const/4 v12, 0x1

    and-int/lit8 v13, v32, 0x1

    if-eqz v13, :cond_25

    const/4 v12, 0x1

    goto :goto_22

    :cond_25
    const/4 v12, 0x0

    :goto_22
    iget-object v13, v3, Li2/r;->g:[I

    aget v5, v13, v5

    add-int v5, v30, v5

    move/from16 v37, v12

    iget-wide v12, v3, Li2/r;->p:J

    move/from16 v38, v2

    move-wide/from16 v51, v12

    move-object v13, v3

    move-wide/from16 v2, v51

    move/from16 v12, v30

    :goto_23
    if-ge v12, v5, :cond_30

    if-eqz v9, :cond_26

    invoke-virtual {v11}, LD1/w;->h()I

    move-result v30

    move/from16 v39, v5

    move/from16 v40, v9

    move/from16 v5, v30

    goto :goto_24

    :cond_26
    move/from16 v39, v5

    iget v5, v7, Li2/e;->b:I

    move/from16 v40, v9

    :goto_24
    const-string v9, "Unexpected negative value: "

    if-ltz v5, :cond_2f

    if-eqz v10, :cond_27

    invoke-virtual {v11}, LD1/w;->h()I

    move-result v30

    move/from16 v41, v10

    move/from16 v10, v30

    goto :goto_25

    :cond_27
    move/from16 v41, v10

    iget v10, v7, Li2/e;->c:I

    :goto_25
    if-ltz v10, :cond_2e

    if-eqz v15, :cond_28

    invoke-virtual {v11}, LD1/w;->h()I

    move-result v9

    goto :goto_26

    :cond_28
    if-nez v12, :cond_29

    if-eqz v8, :cond_29

    move/from16 v9, v34

    goto :goto_26

    :cond_29
    iget v9, v7, Li2/e;->d:I

    :goto_26
    if-eqz v36, :cond_2a

    invoke-virtual {v11}, LD1/w;->h()I

    move-result v30

    move-object/from16 v42, v7

    move/from16 v43, v8

    move/from16 v7, v30

    goto :goto_27

    :cond_2a
    move-object/from16 v42, v7

    move/from16 v43, v8

    const/4 v7, 0x0

    :goto_27
    int-to-long v7, v7

    add-long/2addr v7, v2

    sub-long v44, v7, v23

    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v46, 0xf4240

    iget-wide v7, v14, Li2/p;->c:J

    move-wide/from16 v48, v7

    invoke-static/range {v44 .. v50}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    aput-wide v7, v1, v12

    move-object/from16 v44, v11

    iget-boolean v11, v13, Li2/r;->q:Z

    if-nez v11, :cond_2b

    move-object/from16 v11, v33

    move-object/from16 v33, v14

    iget-object v14, v11, Li2/h;->d:Li2/s;

    move/from16 v45, v15

    iget-wide v14, v14, Li2/s;->h:J

    add-long/2addr v7, v14

    aput-wide v7, v1, v12

    goto :goto_28

    :cond_2b
    move/from16 v45, v15

    move-object/from16 v11, v33

    move-object/from16 v33, v14

    :goto_28
    aput v10, v0, v12

    const/16 v7, 0x10

    shr-int/lit8 v8, v9, 0x10

    const/4 v7, 0x1

    and-int/2addr v8, v7

    if-nez v8, :cond_2d

    if-eqz v37, :cond_2c

    if-nez v12, :cond_2d

    :cond_2c
    const/4 v7, 0x1

    goto :goto_29

    :cond_2d
    const/4 v7, 0x0

    :goto_29
    aput-boolean v7, v6, v12

    int-to-long v7, v5

    add-long/2addr v2, v7

    const/4 v5, 0x1

    add-int/2addr v12, v5

    move-object/from16 v14, v33

    move/from16 v5, v39

    move/from16 v9, v40

    move/from16 v10, v41

    move-object/from16 v7, v42

    move/from16 v8, v43

    move/from16 v15, v45

    move-object/from16 v33, v11

    move-object/from16 v11, v44

    goto/16 :goto_23

    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_30
    move/from16 v39, v5

    move-object/from16 v11, v33

    iput-wide v2, v13, Li2/r;->p:J

    move/from16 v5, v25

    move/from16 v9, v39

    :goto_2a
    const/4 v0, 0x1

    goto :goto_2b

    :cond_31
    move-object/from16 v28, v1

    move/from16 v38, v2

    move/from16 v35, v6

    move/from16 v27, v7

    move-object/from16 v29, v8

    move/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v32, v12

    move-object v11, v13

    move-object v13, v3

    goto :goto_2a

    :goto_2b
    add-int/lit8 v2, v38, 0x1

    move-object/from16 v0, p0

    move-object v3, v13

    move/from16 v7, v27

    move-object/from16 v1, v28

    move-object/from16 v8, v29

    move-object/from16 v10, v31

    move/from16 v12, v32

    move/from16 v6, v35

    const v15, 0x7472756e

    move-object v13, v11

    goto/16 :goto_17

    :cond_32
    move-object/from16 v28, v1

    move/from16 v35, v6

    move-object/from16 v29, v8

    move-object/from16 v31, v10

    move/from16 v32, v12

    move-object v11, v13

    move-object v13, v3

    iget-object v0, v11, Li2/h;->d:Li2/s;

    iget-object v1, v13, Li2/r;->a:Li2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li2/s;->a:Li2/p;

    iget-object v0, v0, Li2/p;->l:[Li2/q;

    iget v1, v1, Li2/e;->a:I

    aget-object v0, v0, v1

    const v1, 0x7361697a

    move-object/from16 v8, v29

    invoke-virtual {v8, v1}, LE1/b;->e(I)LE1/c;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LE1/c;->c:LD1/w;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v3

    sget-object v5, Li2/d;->a:[B

    const/4 v5, 0x1

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_33

    invoke-virtual {v1, v2}, LD1/w;->H(I)V

    :cond_33
    invoke-virtual {v1}, LD1/w;->u()I

    move-result v2

    invoke-virtual {v1}, LD1/w;->y()I

    move-result v3

    iget v5, v13, Li2/r;->e:I

    if-gt v3, v5, :cond_38

    iget v5, v0, Li2/q;->d:I

    if-nez v2, :cond_36

    iget-object v2, v13, Li2/r;->l:[Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2c
    if-ge v6, v3, :cond_35

    invoke-virtual {v1}, LD1/w;->u()I

    move-result v9

    add-int/2addr v7, v9

    if-le v9, v5, :cond_34

    const/4 v9, 0x1

    goto :goto_2d

    :cond_34
    const/4 v9, 0x0

    :goto_2d
    aput-boolean v9, v2, v6

    const/4 v9, 0x1

    add-int/2addr v6, v9

    goto :goto_2c

    :cond_35
    const/4 v5, 0x0

    goto :goto_2f

    :cond_36
    if-le v2, v5, :cond_37

    const/4 v1, 0x1

    goto :goto_2e

    :cond_37
    const/4 v1, 0x0

    :goto_2e
    mul-int v7, v2, v3

    iget-object v2, v13, Li2/r;->l:[Z

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_2f
    iget-object v1, v13, Li2/r;->l:[Z

    iget v2, v13, Li2/r;->e:I

    invoke-static {v1, v3, v2, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v7, :cond_39

    iget-object v1, v13, Li2/r;->n:LD1/w;

    invoke-virtual {v1, v7}, LD1/w;->D(I)V

    const/4 v1, 0x1

    iput-boolean v1, v13, Li2/r;->k:Z

    iput-boolean v1, v13, Li2/r;->o:Z

    goto :goto_30

    :cond_38
    const-string v0, "Saiz sample count "

    const-string v1, " is greater than fragment sample count"

    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v13, Li2/r;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_39
    :goto_30
    const v1, 0x7361696f

    invoke-virtual {v8, v1}, LE1/b;->e(I)LE1/c;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-object v1, v1, LE1/c;->c:LD1/w;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v3

    sget-object v5, Li2/d;->a:[B

    const/4 v5, 0x1

    and-int/lit8 v6, v3, 0x1

    if-ne v6, v5, :cond_3a

    invoke-virtual {v1, v2}, LD1/w;->H(I)V

    :cond_3a
    invoke-virtual {v1}, LD1/w;->y()I

    move-result v2

    if-ne v2, v5, :cond_3d

    invoke-static {v3}, Li2/d;->c(I)I

    move-result v2

    iget-wide v5, v13, Li2/r;->c:J

    if-nez v2, :cond_3b

    invoke-virtual {v1}, LD1/w;->w()J

    move-result-wide v1

    goto :goto_31

    :cond_3b
    invoke-virtual {v1}, LD1/w;->z()J

    move-result-wide v1

    :goto_31
    add-long/2addr v5, v1

    iput-wide v5, v13, Li2/r;->c:J

    :cond_3c
    const/4 v1, 0x0

    goto :goto_32

    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :goto_32
    const v2, 0x73656e63

    invoke-virtual {v8, v2}, LE1/b;->e(I)LE1/c;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-object v2, v2, LE1/c;->c:LD1/w;

    const/4 v3, 0x0

    invoke-static {v2, v3, v13}, Li2/i;->c(LD1/w;ILi2/r;)V

    :cond_3e
    if-eqz v0, :cond_3f

    iget-object v0, v0, Li2/q;->b:Ljava/lang/String;

    move-object v7, v0

    goto :goto_33

    :cond_3f
    move-object v7, v1

    :goto_33
    move-object v0, v1

    move-object v2, v0

    const/4 v3, 0x0

    :goto_34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_42

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE1/c;

    iget-object v6, v5, LE1/c;->c:LD1/w;

    const v8, 0x73626770

    const v9, 0x73656967

    iget v5, v5, LE1/d;->b:I

    if-ne v5, v8, :cond_41

    const/16 v14, 0xc

    invoke-virtual {v6, v14}, LD1/w;->G(I)V

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v5

    if-ne v5, v9, :cond_40

    move-object v0, v6

    :cond_40
    :goto_35
    const/4 v5, 0x1

    goto :goto_36

    :cond_41
    const/16 v14, 0xc

    const v8, 0x73677064

    if-ne v5, v8, :cond_40

    invoke-virtual {v6, v14}, LD1/w;->G(I)V

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v5

    if-ne v5, v9, :cond_40

    move-object v2, v6

    goto :goto_35

    :goto_36
    add-int/2addr v3, v5

    goto :goto_34

    :cond_42
    const/4 v5, 0x1

    const/16 v14, 0xc

    if-eqz v0, :cond_43

    if-nez v2, :cond_44

    :cond_43
    const/4 v3, 0x2

    const/4 v15, 0x4

    goto/16 :goto_39

    :cond_44
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, LD1/w;->G(I)V

    invoke-virtual {v0}, LD1/w;->h()I

    move-result v6

    invoke-static {v6}, Li2/d;->c(I)I

    move-result v6

    const/4 v15, 0x4

    invoke-virtual {v0, v15}, LD1/w;->H(I)V

    if-ne v6, v5, :cond_45

    invoke-virtual {v0, v15}, LD1/w;->H(I)V

    :cond_45
    invoke-virtual {v0}, LD1/w;->h()I

    move-result v0

    if-ne v0, v5, :cond_4d

    invoke-virtual {v2, v3}, LD1/w;->G(I)V

    invoke-virtual {v2}, LD1/w;->h()I

    move-result v0

    invoke-static {v0}, Li2/d;->c(I)I

    move-result v0

    invoke-virtual {v2, v15}, LD1/w;->H(I)V

    if-ne v0, v5, :cond_47

    invoke-virtual {v2}, LD1/w;->w()J

    move-result-wide v5

    cmp-long v0, v5, v23

    if-eqz v0, :cond_46

    const/4 v3, 0x2

    goto :goto_37

    :cond_46
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_47
    const/4 v3, 0x2

    if-lt v0, v3, :cond_48

    invoke-virtual {v2, v15}, LD1/w;->H(I)V

    :cond_48
    :goto_37
    invoke-virtual {v2}, LD1/w;->w()J

    move-result-wide v5

    const-wide/16 v8, 0x1

    cmp-long v0, v5, v8

    if-nez v0, :cond_4c

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LD1/w;->H(I)V

    invoke-virtual {v2}, LD1/w;->u()I

    move-result v5

    and-int/lit16 v6, v5, 0xf0

    shr-int/lit8 v10, v6, 0x4

    and-int/lit8 v11, v5, 0xf

    invoke-virtual {v2}, LD1/w;->u()I

    move-result v5

    if-ne v5, v0, :cond_49

    const/4 v6, 0x1

    goto :goto_38

    :cond_49
    const/4 v6, 0x0

    :goto_38
    if-nez v6, :cond_4a

    goto :goto_39

    :cond_4a
    invoke-virtual {v2}, LD1/w;->u()I

    move-result v8

    const/16 v0, 0x10

    new-array v9, v0, [B

    const/4 v5, 0x0

    invoke-virtual {v2, v9, v5, v0}, LD1/w;->f([BII)V

    if-nez v8, :cond_4b

    invoke-virtual {v2}, LD1/w;->u()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v2, v1, v5, v0}, LD1/w;->f([BII)V

    :cond_4b
    move-object v12, v1

    const/4 v0, 0x1

    iput-boolean v0, v13, Li2/r;->k:Z

    new-instance v0, Li2/q;

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Li2/q;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v13, Li2/r;->m:Li2/q;

    goto :goto_39

    :cond_4c
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :goto_39
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_3a
    if-ge v10, v0, :cond_50

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/c;

    iget v2, v1, LE1/d;->b:I

    const v5, 0x75756964

    if-ne v2, v5, :cond_4f

    iget-object v1, v1, LE1/c;->c:LD1/w;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    move-object/from16 v5, p0

    iget-object v6, v5, Li2/i;->h:[B

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-virtual {v1, v6, v7, v8}, LD1/w;->f([BII)V

    sget-object v7, Li2/i;->J:[B

    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-nez v6, :cond_4e

    goto :goto_3b

    :cond_4e
    invoke-static {v1, v8, v13}, Li2/i;->c(LD1/w;ILi2/r;)V

    :goto_3b
    const/4 v1, 0x1

    goto :goto_3c

    :cond_4f
    const/16 v2, 0x8

    const/16 v8, 0x10

    move-object/from16 v5, p0

    goto :goto_3b

    :goto_3c
    add-int/2addr v10, v1

    goto :goto_3a

    :cond_50
    const/4 v1, 0x1

    const/16 v2, 0x8

    const/16 v8, 0x10

    move-object/from16 v5, p0

    goto :goto_3e

    :cond_51
    :goto_3d
    move-object/from16 v28, v1

    move-object/from16 v22, v2

    move/from16 v21, v5

    move/from16 v35, v6

    move-object/from16 v31, v10

    move/from16 v32, v12

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/16 v8, 0x10

    const/16 v14, 0xc

    const/4 v15, 0x4

    move-object v5, v0

    :goto_3e
    add-int/lit8 v6, v35, 0x1

    move-object v0, v5

    move/from16 v5, v21

    move-object/from16 v2, v22

    move-object/from16 v1, v28

    move-object/from16 v10, v31

    move/from16 v12, v32

    goto/16 :goto_b

    :cond_52
    move-object v5, v0

    move-object/from16 v28, v1

    move-object/from16 v31, v10

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/16 v8, 0x10

    const/4 v15, 0x4

    invoke-static/range {v31 .. v31}, Li2/i;->b(Ljava/util/ArrayList;)LA1/n;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual/range {v28 .. v28}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_3f
    if-ge v10, v4, :cond_54

    move-object/from16 v6, v28

    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li2/h;

    iget-object v9, v7, Li2/h;->d:Li2/s;

    iget-object v11, v7, Li2/h;->b:Li2/r;

    iget-object v11, v11, Li2/r;->a:Li2/e;

    sget v12, LD1/E;->a:I

    iget v11, v11, Li2/e;->a:I

    iget-object v9, v9, Li2/s;->a:Li2/p;

    iget-object v9, v9, Li2/p;->l:[Li2/q;

    aget-object v9, v9, v11

    if-eqz v9, :cond_53

    iget-object v9, v9, Li2/q;->b:Ljava/lang/String;

    goto :goto_40

    :cond_53
    move-object v9, v1

    :goto_40
    invoke-virtual {v0, v9}, LA1/n;->b(Ljava/lang/String;)LA1/n;

    move-result-object v9

    iget-object v11, v7, Li2/h;->d:Li2/s;

    iget-object v11, v11, Li2/s;->a:Li2/p;

    iget-object v11, v11, Li2/p;->g:LA1/r;

    invoke-virtual {v11}, LA1/r;->a()LA1/q;

    move-result-object v11

    iput-object v9, v11, LA1/q;->q:LA1/n;

    new-instance v9, LA1/r;

    invoke-direct {v9, v11}, LA1/r;-><init>(LA1/q;)V

    iget-object v7, v7, Li2/h;->a:LQ1/J;

    invoke-interface {v7, v9}, LQ1/J;->d(LA1/r;)V

    const/4 v7, 0x1

    add-int/2addr v10, v7

    move-object/from16 v28, v6

    goto :goto_3f

    :cond_54
    move-object/from16 v6, v28

    iget-wide v0, v5, Li2/i;->w:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v9

    if-eqz v0, :cond_58

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_41
    if-ge v1, v0, :cond_57

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/h;

    iget-wide v9, v5, Li2/i;->w:J

    iget v7, v4, Li2/h;->f:I

    :goto_42
    iget-object v11, v4, Li2/h;->b:Li2/r;

    iget v12, v11, Li2/r;->e:I

    if-ge v7, v12, :cond_56

    iget-object v12, v11, Li2/r;->i:[J

    aget-wide v12, v12, v7

    cmp-long v12, v12, v9

    if-gtz v12, :cond_56

    iget-object v11, v11, Li2/r;->j:[Z

    aget-boolean v11, v11, v7

    if-eqz v11, :cond_55

    iput v7, v4, Li2/h;->i:I

    :cond_55
    const/4 v11, 0x1

    add-int/2addr v7, v11

    goto :goto_42

    :cond_56
    const/4 v11, 0x1

    add-int/2addr v1, v11

    goto :goto_41

    :cond_57
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x1

    iput-wide v9, v5, Li2/i;->w:J

    goto :goto_43

    :cond_58
    const/4 v11, 0x1

    goto :goto_43

    :cond_59
    move-object v5, v0

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/16 v8, 0x10

    const/4 v11, 0x1

    const/4 v15, 0x4

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/b;

    iget-object v0, v0, LE1/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    :goto_43
    move-object v0, v5

    move v5, v11

    goto/16 :goto_0

    :cond_5b
    move-object v5, v0

    const/4 v0, 0x0

    iput v0, v5, Li2/i;->p:I

    iput v0, v5, Li2/i;->s:I

    return-void
.end method

.method public final g(JJ)V
    .locals 3

    iget-object p1, p0, Li2/i;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/h;

    invoke-virtual {v2}, Li2/h;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li2/i;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Li2/i;->v:I

    iget-object p1, p0, Li2/i;->n:LE1/s;

    invoke-virtual {p1, v0}, LE1/s;->c(I)V

    iput-wide p3, p0, Li2/i;->w:J

    iget-object p1, p0, Li2/i;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Li2/i;->p:I

    iput v0, p0, Li2/i;->s:I

    return-void
.end method

.method public final j(LQ1/p;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Li2/o;->i(LQ1/p;ZZ)LQ1/H;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, LO3/H;->g:LO3/x;

    sget-object v2, LO3/d0;->j:LO3/d0;

    :goto_0
    iput-object v2, p0, Li2/i;->o:LO3/d0;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Li2/i;->o:LO3/d0;

    return-object p0
.end method

.method public final l(LQ1/q;)V
    .locals 6

    iget v0, p0, Li2/i;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_0

    new-instance v1, Ll0/b;

    iget-object v2, p0, Li2/i;->a:Ll2/d;

    invoke-direct {v1, p1, v2}, Ll0/b;-><init>(LQ1/q;Ll2/d;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Li2/i;->F:LQ1/q;

    const/4 v1, 0x0

    iput v1, p0, Li2/i;->p:I

    iput v1, p0, Li2/i;->s:I

    const/4 v2, 0x2

    new-array v2, v2, [LQ1/J;

    iput-object v2, p0, Li2/i;->G:[LQ1/J;

    and-int/lit8 v0, v0, 0x4

    const/16 v3, 0x64

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-interface {p1, v3, v0}, LQ1/q;->h(II)LQ1/J;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x1

    const/16 v3, 0x65

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object v0, p0, Li2/i;->G:[LQ1/J;

    invoke-static {p1, v0}, LD1/E;->y(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LQ1/J;

    iput-object p1, p0, Li2/i;->G:[LQ1/J;

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v4, p1, v2

    sget-object v5, Li2/i;->K:LA1/r;

    invoke-interface {v4, v5}, LQ1/J;->d(LA1/r;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Li2/i;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LQ1/J;

    iput-object v0, p0, Li2/i;->H:[LQ1/J;

    :goto_2
    iget-object v0, p0, Li2/i;->H:[LQ1/J;

    array-length v0, v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Li2/i;->F:LQ1/q;

    add-int/lit8 v2, v3, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v3, v4}, LQ1/q;->h(II)LQ1/J;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA1/r;

    invoke-interface {v0, v3}, LQ1/J;->d(LA1/r;)V

    iget-object v3, p0, Li2/i;->H:[LQ1/J;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    move v3, v2

    goto :goto_2

    :cond_3
    return-void
.end method
