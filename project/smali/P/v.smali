.class public abstract LP/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final B:J

.field public static final C:J

.field public static final D:LO0/A;

.field public static final E:LO0/C;

.field public static final F:J

.field public static final G:J

.field public static final H:J

.field public static final I:LO0/A;

.field public static final J:LO0/C;

.field public static final K:J

.field public static final L:J

.field public static final M:J

.field public static final N:LO0/A;

.field public static final O:LO0/C;

.field public static final P:J

.field public static final Q:J

.field public static final R:J

.field public static final S:LO0/A;

.field public static final T:LO0/C;

.field public static final U:J

.field public static final V:J

.field public static final W:J

.field public static final X:LO0/A;

.field public static final Y:LO0/C;

.field public static final Z:J

.field public static final a:LO0/C;

.field public static final a0:J

.field public static final b:J

.field public static final b0:J

.field public static final c:J

.field public static final c0:LO0/A;

.field public static final d:J

.field public static final d0:LO0/C;

.field public static final e:LO0/A;

.field public static final e0:J

.field public static final f:LO0/C;

.field public static final f0:J

.field public static final g:J

.field public static final g0:J

.field public static final h:J

.field public static final h0:LO0/A;

.field public static final i:J

.field public static final i0:LO0/C;

.field public static final j:LO0/A;

.field public static final j0:J

.field public static final k:LO0/C;

.field public static final k0:J

.field public static final l:J

.field public static final l0:J

.field public static final m:J

.field public static final m0:LO0/A;

.field public static final n:J

.field public static final n0:LO0/C;

.field public static final o:LO0/A;

.field public static final o0:J

.field public static final p:LO0/C;

.field public static final p0:J

.field public static final q:J

.field public static final q0:J

.field public static final r:J

.field public static final r0:LO0/A;

.field public static final s:J

.field public static final s0:LO0/C;

.field public static final t:LO0/A;

.field public static final t0:J

.field public static final u:LO0/C;

.field public static final u0:J

.field public static final v:J

.field public static final v0:J

.field public static final w:J

.field public static final w0:LO0/A;

.field public static final x:J

.field public static final y:LO0/A;

.field public static final z:LO0/C;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    sget-object v0, LP/w;->a:LO0/A;

    sget-object v0, LO0/p;->g:LO0/C;

    sput-object v0, LP/v;->a:LO0/C;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2}, LB3/R4;->a(D)J

    move-result-wide v3

    sput-wide v3, LP/v;->b:J

    const/16 v3, 0x10

    invoke-static {v3}, LB3/R4;->b(I)J

    move-result-wide v4

    sput-wide v4, LP/v;->c:J

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, LB3/R4;->a(D)J

    move-result-wide v6

    sput-wide v6, LP/v;->d:J

    sget-object v6, LP/w;->b:LO0/A;

    sput-object v6, LP/v;->e:LO0/A;

    sput-object v0, LP/v;->f:LO0/C;

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, LB3/R4;->a(D)J

    move-result-wide v9

    sput-wide v9, LP/v;->g:J

    const/16 v9, 0xe

    invoke-static {v9}, LB3/R4;->b(I)J

    move-result-wide v10

    sput-wide v10, LP/v;->h:J

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-static {v10, v11}, LB3/R4;->a(D)J

    move-result-wide v12

    sput-wide v12, LP/v;->i:J

    sput-object v6, LP/v;->j:LO0/A;

    sput-object v0, LP/v;->k:LO0/C;

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    invoke-static {v12, v13}, LB3/R4;->a(D)J

    move-result-wide v14

    sput-wide v14, LP/v;->l:J

    const/16 v14, 0xc

    invoke-static {v14}, LB3/R4;->b(I)J

    move-result-wide v15

    sput-wide v15, LP/v;->m:J

    const-wide v15, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v15 .. v16}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->n:J

    sput-object v6, LP/v;->o:LO0/A;

    sput-object v0, LP/v;->p:LO0/C;

    const-wide/high16 v15, 0x4050000000000000L    # 64.0

    invoke-static/range {v15 .. v16}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->q:J

    const/16 v15, 0x39

    invoke-static {v15}, LB3/R4;->b(I)J

    move-result-wide v15

    sput-wide v15, LP/v;->r:J

    invoke-static {v10, v11}, LB3/R4;->a(D)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LB3/R4;->c(J)Z

    move-result v17

    if-nez v17, :cond_0

    const-wide v17, 0xff00000000L

    and-long v10, v15, v17

    invoke-static/range {v15 .. v16}, LV0/m;->c(J)F

    move-result v15

    neg-float v15, v15

    invoke-static {v15, v10, v11}, LB3/R4;->d(FJ)J

    move-result-wide v10

    sput-wide v10, LP/v;->s:J

    sput-object v6, LP/v;->t:LO0/A;

    sput-object v0, LP/v;->u:LO0/C;

    const-wide/high16 v10, 0x404a000000000000L    # 52.0

    invoke-static {v10, v11}, LB3/R4;->a(D)J

    move-result-wide v10

    sput-wide v10, LP/v;->v:J

    const/16 v10, 0x2d

    invoke-static {v10}, LB3/R4;->b(I)J

    move-result-wide v10

    sput-wide v10, LP/v;->w:J

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->x:J

    sput-object v6, LP/v;->y:LO0/A;

    sput-object v0, LP/v;->z:LO0/C;

    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    invoke-static/range {v15 .. v16}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->A:J

    const/16 v15, 0x24

    invoke-static {v15}, LB3/R4;->b(I)J

    move-result-wide v15

    sput-wide v15, LP/v;->B:J

    invoke-static {v10, v11}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->C:J

    sput-object v6, LP/v;->D:LO0/A;

    sput-object v0, LP/v;->E:LO0/C;

    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    invoke-static/range {v15 .. v16}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->F:J

    const/16 v15, 0x20

    invoke-static {v15}, LB3/R4;->b(I)J

    move-result-wide v15

    sput-wide v15, LP/v;->G:J

    invoke-static {v10, v11}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->H:J

    sput-object v6, LP/v;->I:LO0/A;

    sput-object v0, LP/v;->J:LO0/C;

    const-wide/high16 v15, 0x4042000000000000L    # 36.0

    invoke-static/range {v15 .. v16}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->K:J

    const/16 v15, 0x1c

    invoke-static {v15}, LB3/R4;->b(I)J

    move-result-wide v15

    sput-wide v15, LP/v;->L:J

    invoke-static {v10, v11}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->M:J

    sput-object v6, LP/v;->N:LO0/A;

    sput-object v0, LP/v;->O:LO0/C;

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    invoke-static/range {v15 .. v16}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->P:J

    const/16 v15, 0x18

    invoke-static {v15}, LB3/R4;->b(I)J

    move-result-wide v15

    sput-wide v15, LP/v;->Q:J

    invoke-static {v10, v11}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->R:J

    sput-object v6, LP/v;->S:LO0/A;

    sput-object v0, LP/v;->T:LO0/C;

    invoke-static {v7, v8}, LB3/R4;->a(D)J

    move-result-wide v15

    sput-wide v15, LP/v;->U:J

    invoke-static {v9}, LB3/R4;->b(I)J

    move-result-wide v15

    sput-wide v15, LP/v;->V:J

    const-wide v15, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v15 .. v16}, LB3/R4;->a(D)J

    move-result-wide v17

    sput-wide v17, LP/v;->W:J

    sget-object v17, LP/w;->a:LO0/A;

    sput-object v17, LP/v;->X:LO0/A;

    sput-object v0, LP/v;->Y:LO0/C;

    invoke-static {v12, v13}, LB3/R4;->a(D)J

    move-result-wide v19

    sput-wide v19, LP/v;->Z:J

    invoke-static {v14}, LB3/R4;->b(I)J

    move-result-wide v19

    sput-wide v19, LP/v;->a0:J

    invoke-static {v4, v5}, LB3/R4;->a(D)J

    move-result-wide v19

    sput-wide v19, LP/v;->b0:J

    sput-object v17, LP/v;->c0:LO0/A;

    sput-object v0, LP/v;->d0:LO0/C;

    invoke-static {v12, v13}, LB3/R4;->a(D)J

    move-result-wide v12

    sput-wide v12, LP/v;->e0:J

    const/16 v12, 0xb

    invoke-static {v12}, LB3/R4;->b(I)J

    move-result-wide v12

    sput-wide v12, LP/v;->f0:J

    invoke-static {v4, v5}, LB3/R4;->a(D)J

    move-result-wide v4

    sput-wide v4, LP/v;->g0:J

    sput-object v17, LP/v;->h0:LO0/A;

    sput-object v0, LP/v;->i0:LO0/C;

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    invoke-static {v4, v5}, LB3/R4;->a(D)J

    move-result-wide v4

    sput-wide v4, LP/v;->j0:J

    const/16 v4, 0x16

    invoke-static {v4}, LB3/R4;->b(I)J

    move-result-wide v4

    sput-wide v4, LP/v;->k0:J

    invoke-static {v10, v11}, LB3/R4;->a(D)J

    move-result-wide v4

    sput-wide v4, LP/v;->l0:J

    sput-object v6, LP/v;->m0:LO0/A;

    sput-object v0, LP/v;->n0:LO0/C;

    invoke-static {v1, v2}, LB3/R4;->a(D)J

    move-result-wide v1

    sput-wide v1, LP/v;->o0:J

    invoke-static {v3}, LB3/R4;->b(I)J

    move-result-wide v1

    sput-wide v1, LP/v;->p0:J

    const-wide v1, 0x3fc999999999999aL    # 0.2

    invoke-static {v1, v2}, LB3/R4;->a(D)J

    move-result-wide v1

    sput-wide v1, LP/v;->q0:J

    sput-object v17, LP/v;->r0:LO0/A;

    sput-object v0, LP/v;->s0:LO0/C;

    invoke-static {v7, v8}, LB3/R4;->a(D)J

    move-result-wide v0

    sput-wide v0, LP/v;->t0:J

    invoke-static {v9}, LB3/R4;->b(I)J

    move-result-wide v0

    sput-wide v0, LP/v;->u0:J

    invoke-static/range {v15 .. v16}, LB3/R4;->a(D)J

    move-result-wide v0

    sput-wide v0, LP/v;->v0:J

    sput-object v17, LP/v;->w0:LO0/A;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot perform operation for Unspecified type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
