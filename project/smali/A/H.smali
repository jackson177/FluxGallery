.class public final LA/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lt/c0;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:LA/o;

.field public final k:LA/o;

.field public l:F

.field public m:I

.field public n:Z

.field public final o:Lu/l;

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final synthetic s:Ly0/G;


# direct methods
.method public synthetic constructor <init>(IIIIIILu/l;Ly0/G;)V
    .locals 19

    sget-object v18, LD4/u;->c:LD4/u;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v17, v18

    .line 1
    invoke-direct/range {v0 .. v18}, LA/H;-><init>(Ljava/util/List;IIIIIZILA/o;LA/o;FIZLu/l;Ly0/G;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIIIZILA/o;LA/o;FIZLu/l;Ly0/G;ZLjava/util/List;Ljava/util/List;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lt/c0;->g:Lt/c0;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    .line 3
    iput-object v2, v0, LA/H;->a:Ljava/lang/Object;

    move v2, p2

    .line 4
    iput v2, v0, LA/H;->b:I

    move v2, p3

    .line 5
    iput v2, v0, LA/H;->c:I

    move v2, p4

    .line 6
    iput v2, v0, LA/H;->d:I

    .line 7
    iput-object v1, v0, LA/H;->e:Lt/c0;

    move v1, p5

    .line 8
    iput v1, v0, LA/H;->f:I

    move v1, p6

    .line 9
    iput v1, v0, LA/H;->g:I

    move v1, p7

    .line 10
    iput-boolean v1, v0, LA/H;->h:Z

    move v1, p8

    .line 11
    iput v1, v0, LA/H;->i:I

    move-object v1, p9

    .line 12
    iput-object v1, v0, LA/H;->j:LA/o;

    move-object v1, p10

    .line 13
    iput-object v1, v0, LA/H;->k:LA/o;

    move v1, p11

    .line 14
    iput v1, v0, LA/H;->l:F

    move v1, p12

    .line 15
    iput v1, v0, LA/H;->m:I

    move/from16 v1, p13

    .line 16
    iput-boolean v1, v0, LA/H;->n:Z

    move-object/from16 v1, p14

    .line 17
    iput-object v1, v0, LA/H;->o:Lu/l;

    move/from16 v1, p16

    .line 18
    iput-boolean v1, v0, LA/H;->p:Z

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, LA/H;->q:Ljava/util/List;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, LA/H;->r:Ljava/util/List;

    move-object/from16 v1, p15

    .line 21
    iput-object v1, v0, LA/H;->s:Ly0/G;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LA/H;->s:Ly0/G;

    invoke-interface {p0}, Ly0/G;->a()V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LA/H;->s:Ly0/G;

    invoke-interface {p0}, Ly0/G;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, LA/H;->s:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, LA/H;->s:Ly0/G;

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public final e()LP4/c;
    .locals 0

    iget-object p0, p0, LA/H;->s:Ly0/G;

    invoke-interface {p0}, Ly0/G;->e()LP4/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, LA/H;->s:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result v0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    invoke-static {v0, p0}, LB3/Q4;->a(II)J

    move-result-wide v0

    return-wide v0
.end method
