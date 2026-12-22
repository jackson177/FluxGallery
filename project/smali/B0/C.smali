.class public final LB0/C;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LA0/p0;
.implements LA0/v0;
.implements Landroidx/lifecycle/e;


# static fields
.field public static E0:Ljava/lang/Class;

.field public static F0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ll4/f;

.field public final A0:LB0/v0;

.field public final B:LM/D;

.field public B0:Z

.field public C:LP4/c;

.field public final C0:LG0/k;

.field public final D:Ld0/a;

.field public final D0:LB0/w;

.field public E:Z

.field public final F:LB0/h;

.field public final G:LA0/r0;

.field public H:Z

.field public I:LB0/u0;

.field public J:LB0/G0;

.field public K:LV0/a;

.field public L:Z

.field public final M:LA0/X;

.field public final N:LB0/r0;

.field public O:J

.field public final P:[I

.field public final Q:[F

.field public final R:[F

.field public final S:[F

.field public T:J

.field public U:Z

.field public V:J

.field public W:Z

.field public final a0:LQ/j0;

.field public final b0:LQ/E;

.field public c:J

.field public c0:LP4/c;

.field public final d0:LB0/j;

.field public final e0:LB0/k;

.field public final f0:LB0/l;

.field public final g:Z

.field public final g0:LP0/B;

.field public final h:LA0/K;

.field public final h0:LP0/z;

.field public final i:LQ/j0;

.field public final i0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Landroidx/compose/ui/focus/b;

.field public final j0:LB0/B0;

.field public k:LG4/i;

.field public final k0:LB0/K0;

.field public final l:LB0/F0;

.field public final l0:LQ/j0;

.field public final m:LB0/n1;

.field public m0:I

.field public final n:LQ1/L;

.field public final n0:LQ/j0;

.field public final o:LA0/I;

.field public final o0:Lq0/b;

.field public final p:LB0/C;

.field public final p0:Lr0/c;

.field public final q:LH0/o;

.field public final q0:Lz0/c;

.field public final r:LB0/P;

.field public final r0:LB0/j0;

.field public s:Le0/c;

.field public s0:Landroid/view/MotionEvent;

.field public final t:LB0/g;

.field public t0:J

.field public final u:Lj0/e;

.field public final u0:LG/v;

.field public final v:Ld0/f;

.field public final v0:LS/d;

.field public final w:Ljava/util/ArrayList;

.field public final w0:LB0/z;

.field public x:Ljava/util/ArrayList;

.field public final x0:LB0/m;

.field public y:Z

.field public y0:Z

.field public z:Z

.field public final z0:LB0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LG4/i;)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v8, LB0/C;->c:J

    const/4 v10, 0x1

    iput-boolean v10, v8, LB0/C;->g:Z

    new-instance v0, LA0/K;

    invoke-direct {v0}, LA0/K;-><init>()V

    iput-object v0, v8, LB0/C;->h:LA0/K;

    invoke-static/range {p1 .. p1}, LB3/K4;->a(Landroid/content/Context;)LV0/d;

    move-result-object v0

    sget-object v11, LQ/T;->i:LQ/T;

    invoke-static {v0, v11}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, v8, LB0/C;->i:LQ/j0;

    new-instance v12, LH0/d;

    invoke-direct {v12}, Lc0/n;-><init>()V

    new-instance v13, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v13, v12}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(LH0/d;)V

    new-instance v14, Landroidx/compose/ui/focus/b;

    new-instance v15, LB0/r;

    const-class v3, LB0/C;

    const-string v4, "registerOnEndApplyChangesListener"

    const/4 v1, 0x1

    const-string v5, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v15

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB0/r;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v16, LB0/s;

    const-class v3, LB0/C;

    const-string v5, "onRequestFocusForOwner"

    const/4 v1, 0x2

    const-string v6, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    const/4 v2, 0x0

    move-object/from16 v0, v16

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, LQ4/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, LB0/r;

    const-class v3, LB0/C;

    const-string v4, "onMoveFocusInChildren"

    const/4 v1, 0x1

    const-string v5, "onMoveFocusInChildren-3ESFkO8(I)Z"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, v17

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB0/r;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v18, LB0/q;

    const-class v3, LB0/C;

    const-string v4, "onClearFocusForOwner"

    const/4 v1, 0x0

    const-string v5, "onClearFocusForOwner()V"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, v18

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB0/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v19, LB0/q;

    const-class v3, LB0/C;

    const-string v4, "onFetchFocusRect"

    const/4 v1, 0x0

    const-string v5, "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;"

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object/from16 v0, v19

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB0/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v7, LB0/t;

    const-class v3, LB0/C;

    const-string v5, "layoutDirection"

    const-string v6, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v7

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, LB0/t;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v14

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/focus/b;-><init>(LB0/r;LB0/s;LB0/r;LB0/q;LB0/q;LB0/t;)V

    iput-object v14, v8, LB0/C;->j:Landroidx/compose/ui/focus/b;

    new-instance v14, LB0/F0;

    invoke-direct {v14}, LB0/F0;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v8, LB0/C;->k:LG4/i;

    iput-object v14, v8, LB0/C;->l:LB0/F0;

    new-instance v0, LB0/n1;

    invoke-direct {v0}, LB0/n1;-><init>()V

    iput-object v0, v8, LB0/C;->m:LB0/n1;

    sget-object v0, Lc0/l;->a:Lc0/l;

    new-instance v1, LB0/v;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2}, LB0/v;-><init>(LB0/C;I)V

    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lc0/o;

    move-result-object v1

    new-instance v2, LQ1/L;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LQ1/L;-><init>(I)V

    iput-object v2, v8, LB0/C;->n:LQ1/L;

    new-instance v2, LA0/I;

    const/4 v3, 0x3

    const/4 v15, 0x0

    invoke-direct {v2, v3, v15, v15}, LA0/I;-><init>(IIZ)V

    sget-object v3, Ly0/S;->b:Ly0/S;

    invoke-virtual {v2, v3}, LA0/I;->W(Ly0/F;)V

    invoke-virtual/range {p0 .. p0}, LB0/C;->getDensity()LV0/b;

    move-result-object v3

    invoke-virtual {v2, v3}, LA0/I;->U(LV0/b;)V

    invoke-interface {v13, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    invoke-interface {v1, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/focus/b;

    iget-object v1, v1, Landroidx/compose/ui/focus/b;->i:Lc0/o;

    invoke-interface {v0, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    iget-object v1, v14, LB0/F0;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-interface {v0, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v2, v0}, LA0/I;->X(Lc0/o;)V

    iput-object v2, v8, LB0/C;->o:LA0/I;

    iput-object v8, v8, LB0/C;->p:LB0/C;

    new-instance v0, LH0/o;

    invoke-virtual/range {p0 .. p0}, LB0/C;->getRoot()LA0/I;

    move-result-object v1

    invoke-direct {v0, v1, v12}, LH0/o;-><init>(LA0/I;LH0/d;)V

    iput-object v0, v8, LB0/C;->q:LH0/o;

    new-instance v12, LB0/P;

    invoke-direct {v12, v8}, LB0/P;-><init>(LB0/C;)V

    iput-object v12, v8, LB0/C;->r:LB0/P;

    new-instance v13, Le0/c;

    new-instance v7, LB0/q;

    const-class v3, LB0/W;

    const-string v4, "getContentCaptureSessionCompat"

    const/4 v1, 0x0

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    const/4 v6, 0x1

    const/16 v16, 0x0

    move-object v0, v7

    move-object/from16 v2, p0

    move-object v10, v7

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, LB0/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v13, v8, v10}, Le0/c;-><init>(LB0/C;LB0/q;)V

    iput-object v13, v8, LB0/C;->s:Le0/c;

    new-instance v0, LB0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "accessibility"

    invoke-virtual {v9, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v8, LB0/C;->t:LB0/g;

    new-instance v0, Lj0/e;

    invoke-direct {v0, v8}, Lj0/e;-><init>(LB0/C;)V

    iput-object v0, v8, LB0/C;->u:Lj0/e;

    new-instance v0, Ld0/f;

    invoke-direct {v0}, Ld0/f;-><init>()V

    iput-object v0, v8, LB0/C;->v:Ld0/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LB0/C;->w:Ljava/util/ArrayList;

    new-instance v0, Ll4/f;

    invoke-direct {v0}, Ll4/f;-><init>()V

    iput-object v0, v8, LB0/C;->A:Ll4/f;

    new-instance v0, LM/D;

    invoke-virtual/range {p0 .. p0}, LB0/C;->getRoot()LA0/I;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LM/D;->b:Ljava/lang/Object;

    new-instance v2, Ll0/b;

    iget-object v1, v1, LA0/I;->B:LA0/b0;

    iget-object v1, v1, LA0/b0;->c:Ljava/lang/Object;

    check-cast v1, LA0/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ll0/b;->c:Ljava/lang/Object;

    new-instance v1, Lt/b;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lt/b;-><init>(I)V

    iput-object v1, v2, Ll0/b;->g:Ljava/lang/Object;

    new-instance v1, Ln/w;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Ln/w;-><init>(I)V

    iput-object v1, v2, Ll0/b;->h:Ljava/lang/Object;

    iput-object v2, v0, LM/D;->c:Ljava/lang/Object;

    new-instance v1, Lm3/j;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lm3/j;-><init>(I)V

    iput-object v1, v0, LM/D;->d:Ljava/lang/Object;

    new-instance v1, LA0/s;

    invoke-direct {v1}, LA0/s;-><init>()V

    iput-object v1, v0, LM/D;->e:Ljava/lang/Object;

    iput-object v0, v8, LB0/C;->B:LM/D;

    sget-object v0, LB0/p;->g:LB0/p;

    iput-object v0, v8, LB0/C;->C:LP4/c;

    new-instance v0, Ld0/a;

    invoke-virtual/range {p0 .. p0}, LB0/C;->getAutofillTree()Ld0/f;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Ld0/a;-><init>(LB0/C;Ld0/f;)V

    iput-object v0, v8, LB0/C;->D:Ld0/a;

    new-instance v0, LB0/h;

    invoke-direct {v0, v9}, LB0/h;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LB0/C;->F:LB0/h;

    new-instance v0, LA0/r0;

    new-instance v1, LB0/v;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v2}, LB0/v;-><init>(LB0/C;I)V

    invoke-direct {v0, v1}, LA0/r0;-><init>(LB0/v;)V

    iput-object v0, v8, LB0/C;->G:LA0/r0;

    new-instance v0, LA0/X;

    invoke-virtual/range {p0 .. p0}, LB0/C;->getRoot()LA0/I;

    move-result-object v1

    invoke-direct {v0, v1}, LA0/X;-><init>(LA0/I;)V

    iput-object v0, v8, LB0/C;->M:LA0/X;

    new-instance v0, LB0/r0;

    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-direct {v0, v1}, LB0/r0;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v0, v8, LB0/C;->N:LB0/r0;

    const v0, 0x7fffffff

    invoke-static {v0, v0}, LB3/P4;->a(II)J

    move-result-wide v0

    iput-wide v0, v8, LB0/C;->O:J

    filled-new-array {v15, v15}, [I

    move-result-object v0

    iput-object v0, v8, LB0/C;->P:[I

    invoke-static {}, Lj0/D;->a()[F

    move-result-object v0

    iput-object v0, v8, LB0/C;->Q:[F

    invoke-static {}, Lj0/D;->a()[F

    move-result-object v0

    iput-object v0, v8, LB0/C;->R:[F

    invoke-static {}, Lj0/D;->a()[F

    move-result-object v0

    iput-object v0, v8, LB0/C;->S:[F

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LB0/C;->T:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, v8, LB0/C;->V:J

    const/4 v0, 0x1

    iput-boolean v0, v8, LB0/C;->W:Z

    sget-object v0, LQ/T;->k:LQ/T;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, v8, LB0/C;->a0:LQ/j0;

    new-instance v2, LB0/y;

    const/4 v3, 0x1

    invoke-direct {v2, v8, v3}, LB0/y;-><init>(LB0/C;I)V

    invoke-static {v2}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object v2

    iput-object v2, v8, LB0/C;->b0:LQ/E;

    new-instance v2, LB0/j;

    invoke-direct {v2, v8}, LB0/j;-><init>(LB0/C;)V

    iput-object v2, v8, LB0/C;->d0:LB0/j;

    new-instance v2, LB0/k;

    invoke-direct {v2, v8}, LB0/k;-><init>(LB0/C;)V

    iput-object v2, v8, LB0/C;->e0:LB0/k;

    new-instance v2, LB0/l;

    invoke-direct {v2, v8}, LB0/l;-><init>(LB0/C;)V

    iput-object v2, v8, LB0/C;->f0:LB0/l;

    new-instance v2, LP0/B;

    invoke-virtual/range {p0 .. p0}, LB0/C;->getView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v2, v3, v8}, LP0/B;-><init>(Landroid/view/View;LB0/C;)V

    iput-object v2, v8, LB0/C;->g0:LP0/B;

    new-instance v3, LP0/z;

    invoke-direct {v3, v2}, LP0/z;-><init>(LP0/t;)V

    iput-object v3, v8, LB0/C;->h0:LP0/z;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v8, LB0/C;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LB0/B0;

    invoke-virtual/range {p0 .. p0}, LB0/C;->getTextInputService()LP0/z;

    move-result-object v3

    invoke-direct {v2, v3}, LB0/B0;-><init>(LP0/z;)V

    iput-object v2, v8, LB0/C;->j0:LB0/B0;

    new-instance v2, LB0/K0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LB0/C;->k0:LB0/K0;

    invoke-static/range {p1 .. p1}, LB3/P3;->a(Landroid/content/Context;)LO0/q;

    move-result-object v2

    invoke-static {v2, v11}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, v8, LB0/C;->l0:LQ/j0;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    invoke-static {v2}, LB0/i;->a(Landroid/content/res/Configuration;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    iput v2, v8, LB0/C;->m0:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    sget-object v5, LV0/k;->c:LV0/k;

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    sget-object v2, LV0/k;->g:LV0/k;

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    invoke-static {v5, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, v8, LB0/C;->n0:LQ/j0;

    new-instance v0, Lq0/b;

    invoke-direct {v0, v8}, Lq0/b;-><init>(LB0/C;)V

    iput-object v0, v8, LB0/C;->o0:Lq0/b;

    new-instance v0, Lr0/c;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x2

    :goto_3
    invoke-direct {v0, v2}, Lr0/c;-><init>(I)V

    iput-object v0, v8, LB0/C;->p0:Lr0/c;

    new-instance v0, Lz0/c;

    invoke-direct {v0, v8}, Lz0/c;-><init>(LB0/C;)V

    iput-object v0, v8, LB0/C;->q0:Lz0/c;

    new-instance v0, LB0/j0;

    invoke-direct {v0, v8}, LB0/j0;-><init>(LB0/C;)V

    iput-object v0, v8, LB0/C;->r0:LB0/j0;

    new-instance v0, LG/v;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LG/v;-><init>(I)V

    iput-object v0, v8, LB0/C;->u0:LG/v;

    new-instance v0, LS/d;

    const/16 v2, 0x10

    new-array v2, v2, [LP4/a;

    invoke-direct {v0, v2}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, v8, LB0/C;->v0:LS/d;

    new-instance v0, LB0/z;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v8}, LB0/z;-><init>(ILjava/lang/Object;)V

    iput-object v0, v8, LB0/C;->w0:LB0/z;

    new-instance v0, LB0/m;

    invoke-direct {v0, v2, v8}, LB0/m;-><init>(ILjava/lang/Object;)V

    iput-object v0, v8, LB0/C;->x0:LB0/m;

    new-instance v0, LB0/y;

    invoke-direct {v0, v8, v2}, LB0/y;-><init>(LB0/C;I)V

    iput-object v0, v8, LB0/C;->z0:LB0/y;

    new-instance v0, LB0/v0;

    invoke-direct {v0}, LB0/v0;-><init>()V

    iput-object v0, v8, LB0/C;->A0:LB0/v0;

    iget-object v0, v8, LB0/C;->s:Le0/c;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v8, v15}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusable(Z)V

    sget-object v2, LB0/V;->a:LB0/V;

    invoke-virtual {v2, v8, v0, v15}, LB0/V;->a(Landroid/view/View;IZ)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v8, v12}, Ll1/y;->a(Landroid/view/View;Ll1/b;)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual/range {p0 .. p0}, LB0/C;->getRoot()LA0/I;

    move-result-object v0

    invoke-virtual {v0, v8}, LA0/I;->b(LB0/C;)V

    sget-object v0, LB0/Q;->a:LB0/Q;

    invoke-virtual {v0, v8}, LB0/Q;->a(Landroid/view/View;)V

    if-lt v3, v4, :cond_5

    new-instance v1, LG0/k;

    invoke-direct {v1}, LG0/k;-><init>()V

    :cond_5
    iput-object v1, v8, LB0/C;->C0:LG0/k;

    new-instance v0, LB0/w;

    invoke-direct {v0, v8}, LB0/w;-><init>(LB0/C;)V

    iput-object v0, v8, LB0/C;->D0:LB0/w;

    return-void
.end method

.method public static final c(LB0/C;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LB0/C;->r:LB0/P;

    iget-object v0, p0, LB0/P;->E:Ljava/lang/String;

    invoke-static {p3, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, LB0/P;->C:Ln/r;

    invoke-virtual {p0, p1}, Ln/r;->e(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB0/P;->F:Ljava/lang/String;

    invoke-static {p3, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LB0/P;->D:Ln/r;

    invoke-virtual {p0, p1}, Ln/r;->e(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic d(LB0/C;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(LB0/C;)LB0/n;
    .locals 0

    invoke-direct {p0}, LB0/C;->get_viewTreeOwners()LB0/n;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LB0/C;Lh0/b;Li0/d;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p1, Lh0/b;->a:I

    invoke-static {p1}, Lh0/d;->J(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x82

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Lj0/J;->B(Li0/d;)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x1

    :goto_3
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime LC4/a;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final get_viewTreeOwners()LB0/n;
    .locals 0

    iget-object p0, p0, LB0/C;->a0:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/n;

    return-object p0
.end method

.method public static h(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, LB0/C;

    if-eqz v3, :cond_0

    check-cast v2, LB0/C;

    invoke-virtual {v2}, LB0/C;->v()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LB0/C;->h(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static i(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/16 v1, 0x20

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    int-to-long v2, p0

    shl-long v0, v2, v1

    :goto_0
    or-long/2addr v0, v2

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    int-to-long v2, v3

    shl-long v0, v2, v1

    const p0, 0x7fffffff

    :goto_1
    int-to-long v2, p0

    goto :goto_0

    :cond_2
    int-to-long v2, v3

    shl-long v0, v2, v1

    goto :goto_1

    :goto_2
    return-wide v0
.end method

.method public static m(LA0/I;)V
    .locals 3

    invoke-virtual {p0}, LA0/I;->z()V

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v0, p0, LS/d;->h:I

    if-lez v0, :cond_1

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, LA0/I;

    invoke-static {v2}, LB0/C;->m(LA0/I;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public static o(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LB0/P0;->a:LB0/P0;

    invoke-virtual {v0, p0, v4}, LB0/P0;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(LV0/b;)V
    .locals 0

    iget-object p0, p0, LB0/C;->i:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(LO0/o;)V
    .locals 0

    iget-object p0, p0, LB0/C;->l0:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(LV0/k;)V
    .locals 0

    iget-object p0, p0, LB0/C;->n0:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(LB0/n;)V
    .locals 0

    iget-object p0, p0, LB0/C;->a0:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, LB0/C;->r:LB0/P;

    const/4 v1, 0x1

    iput-boolean v1, v0, LB0/P;->y:Z

    invoke-virtual {v0}, LB0/P;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, LB0/P;->J:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, LB0/P;->J:Z

    iget-object v2, v0, LB0/P;->l:Landroid/os/Handler;

    iget-object v0, v0, LB0/P;->K:LB0/m;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, LB0/C;->s:Le0/c;

    iput-boolean v1, p0, Le0/c;->m:Z

    invoke-virtual {p0}, Le0/c;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Le0/c;->u:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Le0/c;->u:Z

    iget-object v0, p0, Le0/c;->p:Landroid/os/Handler;

    iget-object p0, p0, Le0/c;->v:LB0/m;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final B()V
    .locals 6

    iget-boolean v0, p0, LB0/C;->U:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LB0/C;->T:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, LB0/C;->T:J

    iget-object v0, p0, LB0/C;->A0:LB0/v0;

    iget-object v1, p0, LB0/C;->R:[F

    invoke-virtual {v0, p0, v1}, LB0/v0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, LB0/C;->S:[F

    invoke-static {v1, v0}, LB0/W;->r([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB0/C;->P:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3, v5}, LC3/m4;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, LB0/C;->V:J

    :cond_1
    return-void
.end method

.method public final C(LA0/o0;)V
    .locals 3

    iget-object v0, p0, LB0/C;->J:LB0/G0;

    if-eqz v0, :cond_0

    sget-object v0, LB0/i1;->u:LB0/g1;

    :cond_0
    iget-object v0, p0, LB0/C;->u0:LG/v;

    iget-object v1, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    iget-object v2, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v2, LS/d;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LS/d;->o(Ljava/lang/Object;)Z

    :cond_1
    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, p0}, LS/d;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(LA0/I;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LA0/I;->C:LA0/Q;

    iget-object v0, v0, LA0/Q;->r:LA0/O;

    iget v0, v0, LA0/O;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LB0/C;->L:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LA0/I;->B:LA0/b0;

    iget-object v0, v0, LA0/b0;->c:Ljava/lang/Object;

    check-cast v0, LA0/u;

    iget-wide v0, v0, Ly0/O;->i:J

    invoke-static {v0, v1}, LV0/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LV0/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final E(J)J
    .locals 3

    invoke-virtual {p0}, LB0/C;->B()V

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result v0

    iget-wide v1, p0, LB0/C;->V:J

    invoke-static {v1, v2}, Li0/c;->e(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    iget-wide v1, p0, LB0/C;->V:J

    invoke-static {v1, v2}, Li0/c;->f(J)F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p0, p0, LB0/C;->S:[F

    invoke-static {v0, p1}, LC3/m4;->a(FF)J

    move-result-wide p1

    invoke-static {p1, p2, p0}, Lj0/D;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F(Landroid/view/MotionEvent;)I
    .locals 7

    iget-boolean v0, p0, LB0/C;->B0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LB0/C;->B0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, LB0/C;->m:LB0/n1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/x;

    invoke-direct {v2, v0}, Lu0/x;-><init>(I)V

    sget-object v0, LB0/n1;->b:LQ/j0;

    invoke-virtual {v0, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LB0/C;->A:Ll4/f;

    invoke-virtual {v0, p1, p0}, Ll4/f;->b(Landroid/view/MotionEvent;LB0/C;)LQ1/u;

    move-result-object v2

    iget-object v3, p0, LB0/C;->B:LM/D;

    if-eqz v2, :cond_7

    iget-object v1, v2, LQ1/u;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    :goto_0
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lu0/t;

    iget-boolean v6, v6, Lu0/t;->e:Z

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lu0/t;

    if-eqz v4, :cond_4

    iget-wide v4, v4, Lu0/t;->d:J

    iput-wide v4, p0, LB0/C;->c:J

    :cond_4
    invoke-virtual {p0, p1}, LB0/C;->p(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v3, v2, p0, v1}, LM/D;->i(LQ1/u;LB0/C;Z)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v2, 0x5

    if-ne p0, v2, :cond_8

    :cond_5
    and-int/lit8 p0, v1, 0x1

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p0

    iget-object p1, v0, Ll4/f;->j:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object p1, v0, Ll4/f;->i:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseLongArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseLongArray;->delete(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LM/D;->j()V

    :cond_8
    :goto_3
    return v1
.end method

.method public final G(Landroid/view/MotionEvent;IJZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v15, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v15, :cond_1

    const/4 v6, 0x6

    if-eq v2, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    move v3, v4

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v6, v15

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    sub-int v6, v2, v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    new-array v7, v6, [Landroid/view/MotionEvent$PointerProperties;

    move v2, v4

    :goto_2
    if-ge v2, v6, :cond_5

    new-instance v8, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v8}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v6, [Landroid/view/MotionEvent$PointerCoords;

    move v2, v4

    :goto_3
    if-ge v2, v6, :cond_6

    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v9, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_4
    if-ge v2, v6, :cond_9

    if-ltz v3, :cond_8

    if-ge v2, v3, :cond_7

    goto :goto_5

    :cond_7
    move v9, v15

    goto :goto_6

    :cond_8
    :goto_5
    move v9, v4

    :goto_6
    add-int/2addr v9, v2

    aget-object v10, v7, v2

    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v10, v8, v2

    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v11, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v9, v11}, LC3/m4;->a(FF)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LB0/C;->r(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Li0/c;->e(J)F

    move-result v9

    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-static {v11, v12}, Li0/c;->f(J)F

    move-result v9

    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    move v10, v4

    goto :goto_7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    move v10, v2

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v2, v2, v11

    if-nez v2, :cond_b

    move-wide/from16 v2, p3

    goto :goto_8

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v17

    move-wide v1, v2

    move-wide/from16 v3, p3

    move/from16 v5, p2

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, LB0/C;->A:Ll4/f;

    invoke-virtual {v2, v1, v0}, Ll4/f;->b(Landroid/view/MotionEvent;LB0/C;)LQ1/u;

    move-result-object v2

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LB0/C;->B:LM/D;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, LM/D;->i(LQ1/u;LB0/C;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final H(LG/e;LI4/c;)V
    .locals 5

    instance-of v0, p2, LB0/B;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB0/B;

    iget v1, v0, LB0/B;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/B;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LB0/B;

    invoke-direct {v0, p0, p2}, LB0/B;-><init>(LB0/C;LI4/c;)V

    :goto_0
    iget-object p2, v0, LB0/B;->c:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LB0/B;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LB0/C;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LB0/v;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, LB0/v;-><init>(LB0/C;I)V

    iput v3, v0, LB0/B;->h:I

    new-instance p0, Lc0/r;

    const/4 v3, 0x0

    invoke-direct {p0, v2, p2, p1, v3}, Lc0/r;-><init>(LP4/c;Ljava/util/concurrent/atomic/AtomicReference;LP4/e;LG4/d;)V

    invoke-static {p0, v0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LB2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0
.end method

.method public final I()V
    .locals 8

    iget-object v0, p0, LB0/C;->P:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v1, p0, LB0/C;->O:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    const/4 v2, 0x0

    aget v4, v0, v2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    aget v6, v0, v5

    if-eq v1, v6, :cond_1

    :cond_0
    aget v0, v0, v5

    invoke-static {v4, v0}, LB3/P4;->a(II)J

    move-result-wide v6

    iput-wide v6, p0, LB0/C;->O:J

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object v0

    iget-object v0, v0, LA0/I;->C:LA0/Q;

    iget-object v0, v0, LA0/Q;->r:LA0/O;

    invoke-virtual {v0}, LA0/O;->w0()V

    move v2, v5

    :cond_1
    iget-object p0, p0, LB0/C;->M:LA0/X;

    invoke-virtual {p0, v2}, LA0/X;->a(Z)V

    return-void
.end method

.method public final a(Landroidx/lifecycle/u;)V
    .locals 0

    invoke-static {}, LB0/K0;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, LB0/C;->setShowLayoutBounds(Z)V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, LB0/C;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 5
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 7
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 6

    iget-object p0, p0, LB0/C;->D:Ld0/a;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    sget-object v4, Ld0/d;->a:Ld0/d;

    invoke-virtual {v4, v3}, Ld0/d;->d(Landroid/view/autofill/AutofillValue;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v3}, Ld0/d;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Ld0/a;->b:Ld0/f;

    iget-object v3, v3, Ld0/f;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {v4, v3}, Ld0/d;->b(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4, v3}, Ld0/d;->c(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v4, v3}, Ld0/d;->e(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, LC4/f;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, LC4/f;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, LC4/f;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, LB0/C;->c:J

    iget-object p0, p0, LB0/C;->r:LB0/P;

    invoke-virtual {p0, p1, v1, v2, v0}, LB0/P;->h(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, LB0/C;->c:J

    iget-object p0, p0, LB0/C;->r:LB0/P;

    invoke-virtual {p0, p1, v1, v2, v0}, LB0/P;->h(IJZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object v0

    invoke-static {v0}, LB0/C;->m(LA0/I;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LB0/C;->s(Z)V

    sget-object v1, La0/o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, La0/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/c;

    iget-object v2, v2, La0/d;->h:Ln/F;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ln/F;->h()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_2

    invoke-static {}, La0/o;->a()V

    :cond_2
    iput-boolean v0, p0, LB0/C;->y:Z

    iget-object v0, p0, LB0/C;->n:LQ1/L;

    iget-object v1, v0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v1, Lj0/b;

    iget-object v2, v1, Lj0/b;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lj0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, LA0/I;->j(Lj0/q;Lm0/b;)V

    iget-object v0, v0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, Lj0/b;

    iput-object v2, v0, Lj0/b;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, LB0/C;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LB0/C;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v2, p0, LB0/C;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA0/o0;

    invoke-interface {v2}, LA0/o0;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-boolean v0, LB0/i1;->y:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget-object p1, p0, LB0/C;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, LB0/C;->y:Z

    iget-object p1, p0, LB0/C;->x:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    iget-object p0, p0, LB0/C;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, LB0/C;->y0:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LB0/C;->x0:LB0/m;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v2, :cond_0

    iput-boolean v1, p0, LB0/C;->y0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LB0/m;->run()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_32

    invoke-static {p1}, LB0/C;->o(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_19

    :cond_2
    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    iget-object p1, p0, Landroidx/compose/ui/focus/b;->g:Lh0/e;

    invoke-virtual {p1}, Lh0/e;->a()Z

    move-result p1

    if-nez p1, :cond_2f

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->f:Lh0/r;

    invoke-static {p0}, Lh0/d;->g(Lh0/r;)Lh0/r;

    move-result-object p0

    const-string p1, "visitAncestors called on an unattached node"

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-eqz p0, :cond_f

    iget-object v4, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v5, v4, Lc0/n;->r:Z

    if-eqz v5, :cond_e

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_d

    iget-object v5, p0, LA0/I;->B:LA0/b0;

    iget-object v5, v5, LA0/b0;->f:Ljava/lang/Object;

    check-cast v5, Lc0/n;

    iget v5, v5, Lc0/n;->i:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_b

    :goto_2
    if-eqz v4, :cond_b

    iget v5, v4, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_a

    move-object v6, v3

    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_a

    instance-of v7, v5, Lw0/a;

    if-eqz v7, :cond_3

    goto :goto_6

    :cond_3
    iget v7, v5, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_9

    instance-of v7, v5, LA0/n;

    if-eqz v7, :cond_9

    move-object v7, v5

    check-cast v7, LA0/n;

    iget-object v7, v7, LA0/n;->t:Lc0/n;

    move v8, v1

    :goto_4
    if-eqz v7, :cond_8

    iget v9, v7, Lc0/n;->h:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_4

    move-object v5, v7

    goto :goto_5

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, LS/d;

    new-array v9, v0, [Lc0/n;

    invoke-direct {v6, v9}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, LS/d;->b(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_6
    invoke-virtual {v6, v7}, LS/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v7, v7, Lc0/n;->k:Lc0/n;

    goto :goto_4

    :cond_8
    if-ne v8, v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v6}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v5

    goto :goto_3

    :cond_a
    iget-object v4, v4, Lc0/n;->j:Lc0/n;

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v4, p0, LA0/I;->B:LA0/b0;

    if-eqz v4, :cond_c

    iget-object v4, v4, LA0/b0;->e:Ljava/lang/Object;

    check-cast v4, LA0/x0;

    goto :goto_1

    :cond_c
    move-object v4, v3

    goto :goto_1

    :cond_d
    move-object v5, v3

    :goto_6
    check-cast v5, Lw0/a;

    goto :goto_7

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    move-object v5, v3

    :goto_7
    if-eqz v5, :cond_33

    move-object p0, v5

    check-cast p0, Lc0/n;

    iget-object v4, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v6, v4, Lc0/n;->r:Z

    if-eqz v6, :cond_2e

    iget-object p1, v4, Lc0/n;->j:Lc0/n;

    invoke-static {v5}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v4

    move-object v5, v3

    :goto_8
    if-eqz v4, :cond_1b

    iget-object v6, v4, LA0/I;->B:LA0/b0;

    iget-object v6, v6, LA0/b0;->f:Ljava/lang/Object;

    check-cast v6, Lc0/n;

    iget v6, v6, Lc0/n;->i:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_19

    :goto_9
    if-eqz p1, :cond_19

    iget v6, p1, Lc0/n;->h:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_18

    move-object v6, p1

    move-object v7, v3

    :goto_a
    if-eqz v6, :cond_18

    instance-of v8, v6, Lw0/a;

    if-eqz v8, :cond_11

    if-nez v5, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    iget v8, v6, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_17

    instance-of v8, v6, LA0/n;

    if-eqz v8, :cond_17

    move-object v8, v6

    check-cast v8, LA0/n;

    iget-object v8, v8, LA0/n;->t:Lc0/n;

    move v9, v1

    :goto_b
    if-eqz v8, :cond_16

    iget v10, v8, Lc0/n;->h:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_15

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_12

    move-object v6, v8

    goto :goto_c

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, LS/d;

    new-array v10, v0, [Lc0/n;

    invoke-direct {v7, v10}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v7, v6}, LS/d;->b(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_14
    invoke-virtual {v7, v8}, LS/d;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_c
    iget-object v8, v8, Lc0/n;->k:Lc0/n;

    goto :goto_b

    :cond_16
    if-ne v9, v2, :cond_17

    goto :goto_a

    :cond_17
    :goto_d
    invoke-static {v7}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v6

    goto :goto_a

    :cond_18
    iget-object p1, p1, Lc0/n;->j:Lc0/n;

    goto :goto_9

    :cond_19
    invoke-virtual {v4}, LA0/I;->s()LA0/I;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object p1, v4, LA0/I;->B:LA0/b0;

    if-eqz p1, :cond_1a

    iget-object p1, p1, LA0/b0;->e:Ljava/lang/Object;

    check-cast p1, LA0/x0;

    goto :goto_8

    :cond_1a
    move-object p1, v3

    goto :goto_8

    :cond_1b
    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1d

    :goto_e
    add-int/lit8 v4, p1, -0x1

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v4, :cond_1c

    goto :goto_f

    :cond_1c
    move p1, v4

    goto :goto_e

    :cond_1d
    :goto_f
    iget-object p1, p0, Lc0/n;->c:Lc0/n;

    move-object v4, v3

    :goto_10
    if-eqz p1, :cond_25

    instance-of v6, p1, Lw0/a;

    if-eqz v6, :cond_1e

    check-cast p1, Lw0/a;

    goto :goto_13

    :cond_1e
    iget v6, p1, Lc0/n;->h:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_24

    instance-of v6, p1, LA0/n;

    if-eqz v6, :cond_24

    move-object v6, p1

    check-cast v6, LA0/n;

    iget-object v6, v6, LA0/n;->t:Lc0/n;

    move v7, v1

    :goto_11
    if-eqz v6, :cond_23

    iget v8, v6, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_22

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_1f

    move-object p1, v6

    goto :goto_12

    :cond_1f
    if-nez v4, :cond_20

    new-instance v4, LS/d;

    new-array v8, v0, [Lc0/n;

    invoke-direct {v4, v8}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz p1, :cond_21

    invoke-virtual {v4, p1}, LS/d;->b(Ljava/lang/Object;)V

    move-object p1, v3

    :cond_21
    invoke-virtual {v4, v6}, LS/d;->b(Ljava/lang/Object;)V

    :cond_22
    :goto_12
    iget-object v6, v6, Lc0/n;->k:Lc0/n;

    goto :goto_11

    :cond_23
    if-ne v7, v2, :cond_24

    goto :goto_10

    :cond_24
    :goto_13
    invoke-static {v4}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object p1

    goto :goto_10

    :cond_25
    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    move-object p1, v3

    :goto_14
    if-eqz p0, :cond_2d

    instance-of v4, p0, Lw0/a;

    if-eqz v4, :cond_26

    check-cast p0, Lw0/a;

    goto :goto_17

    :cond_26
    iget v4, p0, Lc0/n;->h:I

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_2c

    instance-of v4, p0, LA0/n;

    if-eqz v4, :cond_2c

    move-object v4, p0

    check-cast v4, LA0/n;

    iget-object v4, v4, LA0/n;->t:Lc0/n;

    move v6, v1

    :goto_15
    if-eqz v4, :cond_2b

    iget v7, v4, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_2a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_27

    move-object p0, v4

    goto :goto_16

    :cond_27
    if-nez p1, :cond_28

    new-instance p1, LS/d;

    new-array v7, v0, [Lc0/n;

    invoke-direct {p1, v7}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_28
    if-eqz p0, :cond_29

    invoke-virtual {p1, p0}, LS/d;->b(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_29
    invoke-virtual {p1, v4}, LS/d;->b(Ljava/lang/Object;)V

    :cond_2a
    :goto_16
    iget-object v4, v4, Lc0/n;->k:Lc0/n;

    goto :goto_15

    :cond_2b
    if-ne v6, v2, :cond_2c

    goto :goto_14

    :cond_2c
    :goto_17
    invoke-static {p1}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object p0

    goto :goto_14

    :cond_2d
    if-eqz v5, :cond_33

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    move p1, v1

    :goto_18
    if-ge p1, p0, :cond_33

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/a;

    iget-object v0, v0, Lw0/a;->s:LB0/p;

    add-int/lit8 p1, p1, 0x1

    goto :goto_18

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dispatching rotary event while focus system is invalidated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    invoke-virtual {p0, p1}, LB0/C;->l(Landroid/view/MotionEvent;)I

    move-result p0

    and-int/2addr p0, v2

    if-eqz p0, :cond_33

    move v1, v2

    goto :goto_1a

    :cond_31
    :goto_19
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_1a

    :cond_32
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_33
    :goto_1a
    return v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    iget-boolean v3, v0, LB0/C;->y0:Z

    iget-object v4, v0, LB0/C;->x0:LB0/m;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LB0/m;->run()V

    :cond_0
    invoke-static/range {p1 .. p1}, LB0/C;->o(Landroid/view/MotionEvent;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, v0, LB0/C;->r:LB0/P;

    iget-object v6, v3, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    const/16 v7, 0xa

    const/4 v9, 0x7

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v10, 0x100

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/16 v13, 0x80

    iget-object v14, v3, LB0/P;->d:LB0/C;

    const/high16 v15, -0x80000000

    if-eq v6, v9, :cond_7

    const/16 v9, 0x9

    if-eq v6, v9, :cond_7

    if-eq v6, v7, :cond_4

    goto/16 :goto_4

    :cond_4
    iget v2, v3, LB0/P;->e:I

    if-eq v2, v15, :cond_6

    if-ne v2, v15, :cond_5

    goto/16 :goto_4

    :cond_5
    iput v15, v3, LB0/P;->e:I

    invoke-static {v3, v15, v13, v12, v11}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    invoke-static {v3, v2, v10, v12, v11}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v14}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v14, v8}, LB0/C;->s(Z)V

    new-instance v15, LA0/s;

    invoke-direct {v15}, LA0/s;-><init>()V

    invoke-virtual {v14}, LB0/C;->getRoot()LA0/I;

    move-result-object v7

    invoke-static {v6, v9}, LC3/m4;->a(FF)J

    move-result-wide v10

    iget-object v6, v7, LA0/I;->B:LA0/b0;

    iget-object v7, v6, LA0/b0;->d:Ljava/lang/Object;

    check-cast v7, LA0/h0;

    sget-object v9, LA0/h0;->K:Lj0/M;

    invoke-virtual {v7, v10, v11, v8}, LA0/h0;->O0(JZ)J

    move-result-wide v18

    iget-object v6, v6, LA0/b0;->d:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, LA0/h0;

    sget-object v17, LA0/h0;->O:LA0/d;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v22}, LA0/h0;->V0(LA0/d;JLA0/s;ZZ)V

    invoke-static {v15}, LD4/m;->d(Ljava/util/List;)I

    move-result v6

    :goto_1
    if-ge v2, v6, :cond_8

    iget-object v7, v15, LA0/s;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v7, v9}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lc0/n;

    invoke-static {v7}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v7

    invoke-virtual {v14}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v9

    invoke-virtual {v9}, LB0/u0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY0/i;

    if-eqz v9, :cond_9

    :cond_8
    const/high16 v15, -0x80000000

    goto :goto_3

    :cond_9
    iget-object v9, v7, LA0/I;->B:LA0/b0;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, LA0/b0;->f(I)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_2

    :cond_a
    iget v9, v7, LA0/I;->g:I

    invoke-virtual {v3, v9}, LB0/P;->z(I)I

    move-result v9

    invoke-static {v7, v5}, LA3/k3;->a(LA0/I;Z)LH0/n;

    move-result-object v7

    invoke-static {v7}, LB0/W;->s(LH0/n;)Z

    move-result v7

    if-nez v7, :cond_b

    :goto_2
    add-int/2addr v6, v2

    goto :goto_1

    :cond_b
    move v15, v9

    :goto_3
    invoke-virtual {v14}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v2, v3, LB0/P;->e:I

    if-ne v2, v15, :cond_c

    goto :goto_4

    :cond_c
    iput v15, v3, LB0/P;->e:I

    const/16 v6, 0xc

    invoke-static {v3, v15, v13, v12, v6}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    const/16 v7, 0x100

    invoke-static {v3, v2, v7, v12, v6}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_10

    const/16 v3, 0xa

    if-eq v2, v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual/range {p0 .. p1}, LB0/C;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    iget-object v2, v0, LB0/C;->s0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, LB0/C;->s0:Landroid/view/MotionEvent;

    iput-boolean v8, v0, LB0/C;->y0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_10
    invoke-virtual/range {p0 .. p1}, LB0/C;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    return v5

    :cond_11
    :goto_5
    invoke-virtual/range {p0 .. p1}, LB0/C;->l(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v8

    if-eqz v0, :cond_12

    move v5, v8

    :cond_12
    :goto_6
    return v5
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v1, p0, LB0/C;->m:LB0/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/x;

    invoke-direct {v1, v0}, Lu0/x;-><init>(I)V

    sget-object v0, LB0/n1;->b:LQ/j0;

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v0

    sget-object v1, Lh0/f;->g:Lh0/f;

    check-cast v0, Landroidx/compose/ui/focus/b;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/b;->b(Landroid/view/KeyEvent;LP4/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v0

    new-instance v1, LA/m;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2, p1}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v0, Landroidx/compose/ui/focus/b;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/b;->b(Landroid/view/KeyEvent;LP4/a;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v1, v0, Landroidx/compose/ui/focus/b;->g:Lh0/e;

    invoke-virtual {v1}, Lh0/e;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Lh0/r;

    invoke-static {v0}, Lh0/d;->g(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lc0/n;->c:Lc0/n;

    iget-boolean v2, v1, Lc0/n;->r:Z

    if-eqz v2, :cond_a

    invoke-static {v0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, v0, LA0/I;->B:LA0/b0;

    iget-object v2, v2, LA0/b0;->f:Ljava/lang/Object;

    check-cast v2, Lc0/n;

    iget v2, v2, Lc0/n;->i:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    :goto_1
    if-eqz v1, :cond_8

    iget v2, v1, Lc0/n;->h:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    move-object v2, v1

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_7

    iget v6, v2, Lc0/n;->h:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_6

    instance-of v6, v2, LA0/n;

    if-eqz v6, :cond_6

    move-object v6, v2

    check-cast v6, LA0/n;

    iget-object v6, v6, LA0/n;->t:Lc0/n;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget v9, v6, Lc0/n;->h:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v2, v6

    goto :goto_4

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, LS/d;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/n;

    invoke-direct {v5, v8}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v5, v2}, LS/d;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_3
    invoke-virtual {v5, v6}, LS/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v6, v6, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v5}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v2

    goto :goto_2

    :cond_7
    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LA0/I;->B:LA0/b0;

    if-eqz v1, :cond_9

    iget-object v1, v1, LA0/b0;->e:Ljava/lang/Object;

    check-cast v1, LA0/x0;

    goto :goto_0

    :cond_9
    move-object v1, v4

    goto :goto_0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, LB0/C;->y0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LB0/C;->x0:LB0/m;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LB0/C;->s0:Landroid/view/MotionEvent;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LB0/C;->y0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, LB0/m;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, LB0/C;->o(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, LB0/C;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0, p1}, LB0/C;->l(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/lit8 p0, p1, 0x1

    if-eqz p0, :cond_6

    move v1, v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, Lh0/d;->d(Landroid/view/View;)Li0/d;

    move-result-object v0

    invoke-static {p2}, Lh0/d;->K(I)Lh0/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lh0/b;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v2

    sget-object v3, LB0/p;->h:LB0/p;

    check-cast v2, Landroidx/compose/ui/focus/b;

    invoke-virtual {v2, v1, v0, v3}, Landroidx/compose/ui/focus/b;->c(ILi0/d;LP4/c;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()LB0/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/C;->getAccessibilityManager()LB0/g;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()LB0/g;
    .locals 0

    .line 2
    iget-object p0, p0, LB0/C;->t:LB0/g;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui_release()LB0/u0;
    .locals 2

    iget-object v0, p0, LB0/C;->I:LB0/u0;

    if-nez v0, :cond_0

    new-instance v0, LB0/u0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LB0/u0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LB0/C;->I:LB0/u0;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LB0/C;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, LB0/C;->I:LB0/u0;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getAutofill()Ld0/b;
    .locals 0

    iget-object p0, p0, LB0/C;->D:Ld0/a;

    return-object p0
.end method

.method public getAutofillTree()Ld0/f;
    .locals 0

    iget-object p0, p0, LB0/C;->v:Ld0/f;

    return-object p0
.end method

.method public getClipboardManager()LB0/h;
    .locals 0

    .line 2
    iget-object p0, p0, LB0/C;->F:LB0/h;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()LB0/w0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/C;->getClipboardManager()LB0/h;

    move-result-object p0

    return-object p0
.end method

.method public final getConfigurationChangeObserver()LP4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/c;"
        }
    .end annotation

    iget-object p0, p0, LB0/C;->C:LP4/c;

    return-object p0
.end method

.method public final getContentCaptureManager$ui_release()Le0/c;
    .locals 0

    iget-object p0, p0, LB0/C;->s:Le0/c;

    return-object p0
.end method

.method public getCoroutineContext()LG4/i;
    .locals 0

    iget-object p0, p0, LB0/C;->k:LG4/i;

    return-object p0
.end method

.method public getDensity()LV0/b;
    .locals 0

    iget-object p0, p0, LB0/C;->i:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/b;

    return-object p0
.end method

.method public getDragAndDropManager()Lf0/a;
    .locals 0

    iget-object p0, p0, LB0/C;->l:LB0/F0;

    return-object p0
.end method

.method public getFocusOwner()Lh0/g;
    .locals 0

    iget-object p0, p0, LB0/C;->j:Landroidx/compose/ui/focus/b;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, LB0/C;->w()Li0/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Li0/d;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, v0, Li0/d;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v0, Li0/d;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Li0/d;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v0, LC4/n;->a:LC4/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public getFontFamilyResolver()LO0/o;
    .locals 0

    iget-object p0, p0, LB0/C;->l0:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO0/o;

    return-object p0
.end method

.method public getFontLoader()LO0/n;
    .locals 0

    iget-object p0, p0, LB0/C;->k0:LB0/K0;

    return-object p0
.end method

.method public getGraphicsContext()Lj0/y;
    .locals 0

    iget-object p0, p0, LB0/C;->u:Lj0/e;

    return-object p0
.end method

.method public getHapticFeedBack()Lq0/a;
    .locals 0

    iget-object p0, p0, LB0/C;->o0:Lq0/b;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 0

    iget-object p0, p0, LB0/C;->M:LA0/X;

    iget-object p0, p0, LA0/X;->b:LG/v;

    invoke-virtual {p0}, LG/v;->w()Z

    move-result p0

    return p0
.end method

.method public getInputModeManager()Lr0/b;
    .locals 0

    iget-object p0, p0, LB0/C;->p0:Lr0/c;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, LB0/C;->T:J

    return-wide v0
.end method

.method public getLayoutDirection()LV0/k;
    .locals 0

    iget-object p0, p0, LB0/C;->n0:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/k;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, LB0/C;->M:LA0/X;

    iget-boolean v0, p0, LA0/X;->c:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LA0/X;->g:J

    return-wide v0

    :cond_0
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getModifierLocalManager()Lz0/c;
    .locals 0

    iget-object p0, p0, LB0/C;->q0:Lz0/c;

    return-object p0
.end method

.method public getPlacementScope()Ly0/N;
    .locals 2

    sget v0, Ly0/Q;->b:I

    new-instance v0, Ly0/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ly0/C;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public getPointerIconService()Lu0/o;
    .locals 0

    iget-object p0, p0, LB0/C;->D0:LB0/w;

    return-object p0
.end method

.method public getRoot()LA0/I;
    .locals 0

    iget-object p0, p0, LB0/C;->o:LA0/I;

    return-object p0
.end method

.method public getRootForTest()LA0/v0;
    .locals 0

    iget-object p0, p0, LB0/C;->p:LB0/C;

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object p0, p0, LB0/C;->C0:LG0/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, LG0/k;->a:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public getSemanticsOwner()LH0/o;
    .locals 0

    iget-object p0, p0, LB0/C;->q:LH0/o;

    return-object p0
.end method

.method public getSharedDrawScope()LA0/K;
    .locals 0

    iget-object p0, p0, LB0/C;->h:LA0/K;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, LB0/C;->H:Z

    return p0
.end method

.method public getSnapshotObserver()LA0/r0;
    .locals 0

    iget-object p0, p0, LB0/C;->G:LA0/r0;

    return-object p0
.end method

.method public getSoftwareKeyboardController()LB0/a1;
    .locals 0

    iget-object p0, p0, LB0/C;->j0:LB0/B0;

    return-object p0
.end method

.method public getTextInputService()LP0/z;
    .locals 0

    iget-object p0, p0, LB0/C;->h0:LP0/z;

    return-object p0
.end method

.method public getTextToolbar()LB0/b1;
    .locals 0

    iget-object p0, p0, LB0/C;->r0:LB0/j0;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()LB0/f1;
    .locals 0

    iget-object p0, p0, LB0/C;->N:LB0/r0;

    return-object p0
.end method

.method public final getViewTreeOwners()LB0/n;
    .locals 0

    iget-object p0, p0, LB0/C;->b0:LQ/E;

    invoke-virtual {p0}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/n;

    return-object p0
.end method

.method public getWindowInfo()LB0/m1;
    .locals 0

    iget-object p0, p0, LB0/C;->m:LB0/n1;

    return-object p0
.end method

.method public final j(LA/N;LA0/H;Lm0/b;)LA0/o0;
    .locals 7

    if-eqz p3, :cond_0

    new-instance v6, LB0/J0;

    const/4 v2, 0x0

    move-object v0, v6

    move-object v1, p3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LB0/J0;-><init>(Lm0/b;Lj0/y;LB0/C;LA/N;LA0/H;)V

    return-object v6

    :cond_0
    iget-object p3, p0, LB0/C;->u0:LG/v;

    iget-object v0, p3, LG/v;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    iget-object p3, p3, LG/v;->h:Ljava/lang/Object;

    check-cast p3, LS/d;

    if-eqz v0, :cond_1

    invoke-virtual {p3, v0}, LS/d;->o(Ljava/lang/Object;)Z

    :cond_1
    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p3}, LS/d;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p3, LS/d;->h:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LA0/o0;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LA0/o0;->g(LA/N;LA0/H;)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, LB0/J0;

    invoke-virtual {p0}, LB0/C;->getGraphicsContext()Lj0/y;

    move-result-object v0

    invoke-interface {v0}, Lj0/y;->b()Lm0/b;

    move-result-object v1

    invoke-virtual {p0}, LB0/C;->getGraphicsContext()Lj0/y;

    move-result-object v2

    move-object v0, p3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LB0/J0;-><init>(Lm0/b;Lj0/y;LB0/C;LA/N;LA0/H;)V

    return-object p3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-boolean p3, p0, LB0/C;->W:Z

    if-eqz p3, :cond_6

    :try_start_0
    new-instance p3, LB0/W0;

    invoke-direct {p3, p0, p1, p2}, LB0/W0;-><init>(LB0/C;LA/N;LA0/H;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    const/4 p3, 0x0

    iput-boolean p3, p0, LB0/C;->W:Z

    :cond_6
    iget-object p3, p0, LB0/C;->J:LB0/G0;

    if-nez p3, :cond_9

    sget-boolean p3, LB0/i1;->x:Z

    if-nez p3, :cond_7

    new-instance p3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, LB0/W;->A(Landroid/view/View;)V

    :cond_7
    sget-boolean p3, LB0/i1;->y:Z

    if-eqz p3, :cond_8

    new-instance p3, LB0/G0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, LB0/G0;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_8
    new-instance p3, LB0/j1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, LB0/G0;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object p3, p0, LB0/C;->J:LB0/G0;

    const/4 v0, -0x1

    invoke-virtual {p0, p3, v0}, LB0/C;->addView(Landroid/view/View;I)V

    :cond_9
    new-instance p3, LB0/i1;

    iget-object v0, p0, LB0/C;->J:LB0/G0;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-direct {p3, p0, v0, p1, p2}, LB0/i1;-><init>(LB0/C;LB0/G0;LA/N;LA0/H;)V

    return-object p3
.end method

.method public final k(LA0/I;Z)V
    .locals 0

    iget-object p0, p0, LB0/C;->M:LA0/X;

    invoke-virtual {p0, p1, p2}, LA0/X;->f(LA0/I;Z)V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget-object v1, v7, LB0/C;->R:[F

    iget-object v2, v7, LB0/C;->w0:LB0/z;

    invoke-virtual {v7, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LB0/C;->T:J

    iget-object v2, v7, LB0/C;->A0:LB0/v0;

    invoke-virtual {v2, v7, v1}, LB0/v0;->a(Landroid/view/View;[F)V

    iget-object v2, v7, LB0/C;->S:[F

    invoke-static {v1, v2}, LB0/W;->r([F[F)Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v2, v3}, LC3/m4;->a(FF)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lj0/D;->b(J[F)J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-static {v1, v2}, Li0/c;->e(J)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-static {v1, v2}, Li0/c;->f(J)F

    move-result v1

    sub-float/2addr v4, v1

    invoke-static {v3, v4}, LC3/m4;->a(FF)J

    move-result-wide v1

    iput-wide v1, v7, LB0/C;->V:J

    const/4 v9, 0x1

    iput-boolean v9, v7, LB0/C;->U:Z

    invoke-virtual {v7, v8}, LB0/C;->s(Z)V

    const-string v1, "AndroidOwner:onTouch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    iget-object v11, v7, LB0/C;->s0:Landroid/view/MotionEvent;

    const/4 v12, 0x3

    if-eqz v11, :cond_0

    invoke-virtual {v11, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v12, :cond_0

    move v13, v9

    goto :goto_0

    :cond_0
    move v13, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v14, 0xa

    iget-object v15, v7, LB0/C;->B:LM/D;

    if-eqz v11, :cond_5

    :try_start_2
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {v11, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v8

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v9

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v14, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    move-object/from16 v1, p0

    move-object v2, v11

    invoke-virtual/range {v1 .. v6}, LB0/C;->G(Landroid/view/MotionEvent;IJZ)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v15}, LM/D;->j()V

    :cond_5
    :goto_4
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v12, :cond_6

    move v1, v9

    goto :goto_5

    :cond_6
    move v1, v8

    :goto_5
    const/16 v6, 0x9

    if-nez v13, :cond_7

    if-eqz v1, :cond_7

    if-eq v10, v12, :cond_7

    if-eq v10, v6, :cond_7

    invoke-virtual/range {p0 .. p1}, LB0/C;->p(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v10, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v12, v6

    move v6, v10

    invoke-virtual/range {v1 .. v6}, LB0/C;->G(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_7
    move v12, v6

    :goto_6
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    iget-object v1, v7, LB0/C;->s0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v14, :cond_12

    iget-object v1, v7, LB0/C;->s0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    goto :goto_7

    :cond_9
    const/4 v1, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v7, LB0/C;->A:Ll4/f;

    if-ne v2, v12, :cond_a

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_a

    if-ltz v1, :cond_12

    iget-object v2, v3, Ll4/f;->j:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Ll4/f;->i:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseLongArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v7, LB0/C;->s0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v4

    :goto_8
    iget-object v5, v7, LB0/C;->s0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_d

    cmpg-float v2, v4, v6

    if-nez v2, :cond_d

    move v2, v8

    goto :goto_9

    :cond_d
    move v2, v9

    :goto_9
    iget-object v4, v7, LB0/C;->s0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_e
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    cmp-long v4, v4, v10

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    move v9, v8

    :goto_b
    if-nez v2, :cond_10

    if-eqz v9, :cond_12

    :cond_10
    if-ltz v1, :cond_11

    iget-object v2, v3, Ll4/f;->j:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Ll4/f;->i:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseLongArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_11
    iget-object v1, v15, LM/D;->c:Ljava/lang/Object;

    check-cast v1, Ll0/b;

    iget-object v1, v1, Ll0/b;->g:Ljava/lang/Object;

    check-cast v1, Lt/b;

    iget-object v1, v1, Lt/b;->a:LS/d;

    invoke-virtual {v1}, LS/d;->h()V

    :cond_12
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v7, LB0/C;->s0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, LB0/C;->F(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-boolean v8, v7, LB0/C;->U:Z

    return v0

    :catchall_1
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_e
    iput-boolean v8, v7, LB0/C;->U:Z

    throw v0
.end method

.method public final n(LA0/I;)V
    .locals 3

    iget-object v0, p0, LB0/C;->M:LA0/X;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LA0/X;->p(LA0/I;Z)Z

    invoke-virtual {p1}, LA0/I;->v()LS/d;

    move-result-object p1

    iget v0, p1, LS/d;->h:I

    if-lez v0, :cond_1

    iget-object p1, p1, LS/d;->c:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, LA0/I;

    invoke-virtual {p0, v2}, LB0/C;->n(LA0/I;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LB0/C;->m:LB0/n1;

    iget-object v1, v1, LB0/n1;->a:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object v0

    invoke-virtual {p0, v0}, LB0/C;->n(LA0/I;)V

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object v0

    invoke-static {v0}, LB0/C;->m(LA0/I;)V

    invoke-virtual {p0}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v0

    iget-object v0, v0, LA0/r0;->a:La0/w;

    invoke-virtual {v0}, La0/w;->d()V

    iget-object v0, p0, LB0/C;->D:Ld0/a;

    if-eqz v0, :cond_0

    sget-object v1, Ld0/e;->a:Ld0/e;

    invoke-virtual {v1, v0}, Ld0/e;->a(Ld0/a;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/K;->d(Landroid/view/View;)Landroidx/lifecycle/u;

    move-result-object v0

    invoke-static {p0}, LA3/p;->a(Landroid/view/View;)LA2/h;

    move-result-object v1

    invoke-virtual {p0}, LB0/C;->getViewTreeOwners()LB0/n;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, v2, LB0/n;->a:Landroidx/lifecycle/u;

    if-ne v0, v4, :cond_1

    if-eq v1, v4, :cond_4

    :cond_1
    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    if-eqz v2, :cond_2

    iget-object v2, v2, LB0/n;->a:Landroidx/lifecycle/u;

    invoke-interface {v2}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    new-instance v2, LB0/n;

    invoke-direct {v2, v0, v1}, LB0/n;-><init>(Landroidx/lifecycle/u;LA2/h;)V

    invoke-direct {p0, v2}, LB0/C;->set_viewTreeOwners(LB0/n;)V

    iget-object v0, p0, LB0/C;->c0:LP4/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, LB0/C;->c0:LP4/c;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, LB0/C;->p0:Lr0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr0/a;

    invoke-direct {v2, v0}, Lr0/a;-><init>(I)V

    iget-object v0, v1, Lr0/c;->a:LQ/j0;

    invoke-virtual {v0, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LB0/C;->getViewTreeOwners()LB0/n;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LB0/n;->a:Landroidx/lifecycle/u;

    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    iget-object v1, p0, LB0/C;->s:Le0/c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->d0:LB0/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->e0:LB0/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->f0:LB0/l;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_7

    sget-object v0, LB0/T;->a:LB0/T;

    invoke-virtual {v0, p0}, LB0/T;->b(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v3

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, LB0/C;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc0/q;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, LB0/i0;

    if-nez v0, :cond_1

    iget-object p0, p0, LB0/C;->g0:LP0/B;

    iget-boolean p0, p0, LP0/B;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, LB0/i0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/q;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lc0/q;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, LB0/L0;

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LB0/L0;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    move p0, v1

    :cond_3
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB3/K4;->a(Landroid/content/Context;)LV0/d;

    move-result-object v0

    invoke-direct {p0, v0}, LB0/C;->setDensity(LV0/b;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p1}, LB0/i;->a(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p0, LB0/C;->m0:I

    if-eq v3, v4, :cond_2

    if-lt v0, v2, :cond_1

    invoke-static {p1}, LB0/i;->a(Landroid/content/res/Configuration;)I

    move-result v1

    :cond_1
    iput v1, p0, LB0/C;->m0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB3/P3;->a(Landroid/content/Context;)LO0/q;

    move-result-object v0

    invoke-direct {p0, v0}, LB0/C;->setFontFamilyResolver(LO0/o;)V

    :cond_2
    iget-object p0, p0, LB0/C;->C:LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 13

    const/4 v0, 0x6

    const/4 v1, 0x1

    iget-object v2, p0, LB0/C;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/q;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lc0/q;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    check-cast v2, LB0/i0;

    if-nez v2, :cond_1a

    iget-object p0, p0, LB0/C;->g0:LP0/B;

    iget-boolean v2, p0, LP0/B;->d:Z

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v2, p0, LP0/B;->h:LP0/m;

    iget-object v3, p0, LP0/B;->g:LP0/y;

    iget v4, v2, LP0/m;->e:I

    invoke-static {v4, v1}, LP0/l;->a(II)Z

    move-result v5

    iget-boolean v6, v2, LP0/m;->a:Z

    const/4 v7, 0x4

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v10

    goto :goto_2

    :cond_3
    invoke-static {v4, v10}, LP0/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    invoke-static {v4, v12}, LP0/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_5

    move v4, v12

    goto :goto_2

    :cond_5
    invoke-static {v4, v0}, LP0/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_6

    move v4, v9

    goto :goto_2

    :cond_6
    invoke-static {v4, v9}, LP0/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_7

    move v4, v8

    goto :goto_2

    :cond_7
    invoke-static {v4, v11}, LP0/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_8

    move v4, v11

    goto :goto_2

    :cond_8
    invoke-static {v4, v7}, LP0/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_9

    move v4, v7

    goto :goto_2

    :cond_9
    invoke-static {v4, v8}, LP0/l;->a(II)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_1

    :goto_2
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v4, v2, LP0/m;->d:I

    invoke-static {v4, v1}, LP0/o;->a(II)Z

    move-result v5

    if-eqz v5, :cond_a

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_a
    invoke-static {v4, v12}, LP0/o;->a(II)Z

    move-result v5

    if-eqz v5, :cond_b

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, -0x80000000

    or-int/2addr v0, v4

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    invoke-static {v4, v11}, LP0/o;->a(II)Z

    move-result v5

    if-eqz v5, :cond_c

    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    invoke-static {v4, v7}, LP0/o;->a(II)Z

    move-result v5

    if-eqz v5, :cond_d

    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    invoke-static {v4, v9}, LP0/o;->a(II)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v0, 0x11

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    invoke-static {v4, v0}, LP0/o;->a(II)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x21

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    invoke-static {v4, v8}, LP0/o;->a(II)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x81

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    const/16 v0, 0x8

    invoke-static {v4, v0}, LP0/o;->a(II)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v0, 0x9

    invoke-static {v4, v0}, LP0/o;->a(II)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x2002

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v6, :cond_12

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v4, v0, 0x1

    if-ne v4, v1, :cond_12

    const/high16 v4, 0x20000

    or-int/2addr v0, v4

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v0, v2, LP0/m;->e:I

    invoke-static {v0, v1}, LP0/l;->a(II)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v0, v4

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_16

    iget v0, v2, LP0/m;->b:I

    invoke-static {v0, v1}, LP0/n;->a(II)Z

    move-result v1

    if-eqz v1, :cond_13

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    invoke-static {v0, v12}, LP0/n;->a(II)Z

    move-result v1

    if-eqz v1, :cond_14

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    invoke-static {v0, v11}, LP0/n;->a(II)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_4
    iget-boolean v0, v2, LP0/m;->c:Z

    if-eqz v0, :cond_16

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v0, v3, LP0/y;->b:J

    sget v2, LJ0/I;->c:I

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v3, LP0/y;->a:LJ0/f;

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v10}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Ls1/g;->c()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, Ls1/g;->a()Ls1/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Ls1/g;->h(Landroid/view/inputmethod/EditorInfo;)V

    :goto_5
    iget-object p1, p0, LP0/B;->g:LP0/y;

    iget-object v0, p0, LP0/B;->h:LP0/m;

    iget-boolean v0, v0, LP0/m;->c:Z

    new-instance v1, LA/z;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0}, LA/z;-><init>(ILjava/lang/Object;)V

    new-instance v3, LP0/u;

    invoke-direct {v3, p1, v1, v0}, LP0/u;-><init>(LP0/y;LA/z;Z)V

    iget-object p0, p0, LP0/B;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    return-object v3

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid Keyboard Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    iget-object p0, v2, LB0/i0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/q;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lc0/q;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    move-object p0, v3

    :goto_7
    check-cast p0, LB0/L0;

    if-eqz p0, :cond_1e

    iget-object v1, p0, LB0/L0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, LB0/L0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1c

    monitor-exit v1

    goto :goto_a

    :cond_1c
    :try_start_1
    iget-object v2, p0, LB0/L0;->a:LG/B;

    invoke-virtual {v2, p1}, LG/B;->a(Landroid/view/inputmethod/EditorInfo;)LG/D;

    move-result-object p1

    new-instance v2, LA/S;

    invoke-direct {v2, v0, p0}, LA/S;-><init>(ILjava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_1d

    new-instance v0, LP0/q;

    invoke-direct {v0, p1, v2}, LP0/p;-><init>(LG/D;LA/S;)V

    :goto_8
    move-object v3, v0

    goto :goto_9

    :cond_1d
    new-instance v0, LP0/p;

    invoke-direct {v0, p1, v2}, LP0/p;-><init>(LG/D;LA/S;)V

    goto :goto_8

    :goto_9
    iget-object p0, p0, LB0/L0;->d:LS/d;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LS/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_a

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1e
    :goto_a
    return-object v3
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 1

    iget-object p0, p0, LB0/C;->s:Le0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le0/a;->a:Le0/a;

    invoke-virtual {v0, p0, p1, p2, p3}, Le0/a;->b(Le0/c;[J[ILjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v0

    iget-object v0, v0, LA0/r0;->a:La0/w;

    iget-object v1, v0, La0/w;->g:LH1/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LH1/m;->g()V

    :cond_0
    invoke-virtual {v0}, La0/w;->b()V

    invoke-virtual {p0}, LB0/C;->getViewTreeOwners()LB0/n;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LB0/n;->a:Landroidx/lifecycle/u;

    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LB0/C;->s:Le0/c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    iget-object v0, p0, LB0/C;->D:Ld0/a;

    if-eqz v0, :cond_2

    sget-object v1, Ld0/e;->a:Ld0/e;

    invoke-virtual {v1, v0}, Ld0/e;->b(Ld0/a;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->d0:LB0/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->e0:LB0/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LB0/C;->f0:LB0/l;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    sget-object v0, LB0/T;->a:LB0/T;

    invoke-virtual {v0, p0}, LB0/T;->a(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    iget-object p1, p0, Landroidx/compose/ui/focus/b;->h:LI1/b;

    iget-boolean p2, p1, LI1/b;->a:Z

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->f:Lh0/r;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    invoke-static {p0, p3, p3}, Lh0/d;->e(Lh0/r;ZZ)Z

    goto :goto_0

    :cond_0
    :try_start_0
    iput-boolean p3, p1, LI1/b;->a:Z

    invoke-static {p0, p3, p3}, Lh0/d;->e(Lh0/r;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LI1/b;->b(LI1/b;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1}, LI1/b;->b(LI1/b;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object p1, p0, LB0/C;->z0:LB0/y;

    iget-object v0, p0, LB0/C;->M:LA0/X;

    invoke-virtual {v0, p1}, LA0/X;->j(LB0/y;)Z

    const/4 p1, 0x0

    iput-object p1, p0, LB0/C;->K:LV0/a;

    invoke-virtual {p0}, LB0/C;->I()V

    iget-object p1, p0, LB0/C;->I:LB0/u0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, LB0/C;->M:LA0/X;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object v1

    invoke-virtual {p0, v1}, LB0/C;->n(LA0/I;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-static {p1}, LB0/C;->i(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, LB0/C;->i(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    const v2, 0x3fffe

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v4, 0x7fffffff

    if-ne p2, v4, :cond_1

    move p2, v4

    goto :goto_1

    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_1
    if-ne p2, v4, :cond_2

    move v2, p1

    goto :goto_2

    :cond_2
    move v2, p2

    :goto_2
    invoke-static {v2}, LB3/L4;->c(I)I

    move-result v2

    if-ne v1, v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v4, p1, p2}, LB3/L4;->a(IIII)J

    move-result-wide p1

    iget-object v1, p0, LB0/C;->K:LV0/a;

    if-nez v1, :cond_4

    new-instance v1, LV0/a;

    invoke-direct {v1, p1, p2}, LV0/a;-><init>(J)V

    iput-object v1, p0, LB0/C;->K:LV0/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, LB0/C;->L:Z

    goto :goto_4

    :cond_4
    iget-wide v1, v1, LV0/a;->a:J

    invoke-static {v1, v2, p1, p2}, LV0/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p0, LB0/C;->L:Z

    :cond_5
    :goto_4
    invoke-virtual {v0, p1, p2}, LA0/X;->q(J)V

    invoke-virtual {v0}, LA0/X;->l()V

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object p1

    iget-object p1, p1, LA0/I;->C:LA0/Q;

    iget-object p1, p1, LA0/Q;->r:LA0/O;

    iget p1, p1, Ly0/O;->c:I

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object p2

    iget-object p2, p2, LA0/I;->C:LA0/Q;

    iget-object p2, p2, LA0/Q;->r:LA0/O;

    iget p2, p2, Ly0/O;->g:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, LB0/C;->I:LB0/u0;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object p1

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object p2

    iget-object p2, p2, LA0/I;->C:LA0/Q;

    iget-object p2, p2, LA0/Q;->r:LA0/O;

    iget p2, p2, Ly0/O;->c:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object p0

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    iget p0, p0, Ly0/O;->g:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object p0, p0, LB0/C;->D:Ld0/a;

    if-eqz p0, :cond_2

    sget-object v0, Ld0/c;->a:Ld0/c;

    iget-object p2, p0, Ld0/a;->b:Ld0/f;

    iget-object v1, p2, Ld0/f;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ld0/c;->a(Landroid/view/ViewStructure;I)I

    move-result v1

    iget-object p2, p2, Ld0/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1, v1}, Ld0/c;->b(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    move-result-object v6

    if-nez v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Ld0/d;->a:Ld0/d;

    invoke-virtual {p2, p1}, Ld0/d;->a(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, v6, p1, v3}, Ld0/d;->g(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Ld0/a;->a:LB0/C;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v6

    move v2, v3

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Ld0/c;->d(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2, v6, p0}, Ld0/d;->h(Landroid/view/ViewStructure;I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, LB0/C;->g:Z

    if-eqz v0, :cond_3

    sget-object v0, LV0/k;->c:LV0/k;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, LV0/k;->g:LV0/k;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, LB0/C;->setLayoutDirection(LV0/k;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, LB0/C;->C0:LG0/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB0/C;->getSemanticsOwner()LH0/o;

    move-result-object p2

    invoke-virtual {p0}, LB0/C;->getCoroutineContext()LG4/i;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, LG0/k;->a(Landroid/view/View;LH0/o;LG4/i;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 1

    iget-object p0, p0, LB0/C;->s:Le0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le0/a;->a:Le0/a;

    invoke-virtual {v0, p0, p1}, Le0/a;->c(Le0/c;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LB0/C;->m:LB0/n1;

    iget-object v1, v1, LB0/n1;->a:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/C;->B0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, LB0/K0;->a()Z

    move-result p1

    invoke-virtual {p0}, LB0/C;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LB0/C;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object p0

    invoke-static {p0}, LB0/C;->m(LA0/I;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, LB0/C;->s0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final r(J)J
    .locals 4

    invoke-virtual {p0}, LB0/C;->B()V

    iget-object v0, p0, LB0/C;->R:[F

    invoke-static {p1, p2, v0}, Lj0/D;->b(J[F)J

    move-result-wide p1

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result v0

    iget-wide v1, p0, LB0/C;->V:J

    invoke-static {v1, v2}, Li0/c;->e(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    iget-wide v2, p0, LB0/C;->V:J

    invoke-static {v2, v3}, Li0/c;->f(J)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v1, p0}, LC3/m4;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lh0/d;->K(I)Lh0/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lh0/b;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object p0

    if-eqz p2, :cond_2

    new-instance v0, Li0/d;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v0, v1, v2, v3, p2}, Li0/d;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance p2, LB0/x;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, LB0/x;-><init>(II)V

    check-cast p0, Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/ui/focus/b;->c(ILi0/d;LP4/c;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return p0

    :cond_4
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final s(Z)V
    .locals 2

    iget-object v0, p0, LB0/C;->M:LA0/X;

    iget-object v1, v0, LA0/X;->b:LG/v;

    invoke-virtual {v1}, LG/v;->w()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LA0/X;->e:LG/v;

    iget-object v1, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v1, LS/d;

    invoke-virtual {v1}, LS/d;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, LB0/C;->z0:LB0/y;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, LA0/X;->j(LB0/y;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LA0/X;->a(Z)V

    iget-boolean v0, p0, LB0/C;->z:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, LB0/C;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, LB0/C;->r:LB0/P;

    iput-wide p1, p0, LB0/P;->h:J

    return-void
.end method

.method public final setConfigurationChangeObserver(LP4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LB0/C;->C:LP4/c;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(Le0/c;)V
    .locals 0

    iput-object p1, p0, LB0/C;->s:Le0/c;

    return-void
.end method

.method public setCoroutineContext(LG4/i;)V
    .locals 12

    iput-object p1, p0, LB0/C;->k:LG4/i;

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object p0

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->f:Ljava/lang/Object;

    check-cast p0, Lc0/n;

    instance-of p1, p0, Lu0/F;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lu0/F;

    invoke-virtual {p1}, Lu0/F;->F0()V

    :cond_0
    iget-object p1, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, p1, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object p1, p1, Lc0/n;->k:Lc0/n;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    const/16 v0, 0x10

    new-array v2, v0, [I

    new-array v3, v0, [LS/d;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-eqz p0, :cond_11

    if-nez p1, :cond_1

    iget-object p1, p0, LA0/I;->B:LA0/b0;

    iget-object p1, p1, LA0/b0;->f:Ljava/lang/Object;

    check-cast p1, Lc0/n;

    :cond_1
    iget v6, p1, Lc0/n;->i:I

    and-int/2addr v6, v0

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    :goto_1
    if-eqz p1, :cond_a

    iget v6, p1, Lc0/n;->h:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_9

    move-object v6, p1

    move-object v8, v1

    :goto_2
    if-eqz v6, :cond_9

    instance-of v9, v6, LA0/u0;

    if-eqz v9, :cond_2

    check-cast v6, LA0/u0;

    instance-of v9, v6, Lu0/F;

    if-eqz v9, :cond_8

    check-cast v6, Lu0/F;

    invoke-virtual {v6}, Lu0/F;->F0()V

    goto :goto_5

    :cond_2
    iget v9, v6, Lc0/n;->h:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_8

    instance-of v9, v6, LA0/n;

    if-eqz v9, :cond_8

    move-object v9, v6

    check-cast v9, LA0/n;

    iget-object v9, v9, LA0/n;->t:Lc0/n;

    move v10, v4

    :goto_3
    if-eqz v9, :cond_7

    iget v11, v9, Lc0/n;->h:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_3

    move-object v6, v9

    goto :goto_4

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, LS/d;

    new-array v11, v0, [Lc0/n;

    invoke-direct {v8, v11}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v8, v6}, LS/d;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_5
    invoke-virtual {v8, v9}, LS/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v9, v9, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_7
    if-ne v10, v7, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v8}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v6

    goto :goto_2

    :cond_9
    iget-object p1, p1, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    invoke-virtual {p0}, LS/d;->m()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    array-length p1, v2

    if-lt v5, p1, :cond_c

    array-length p1, v2

    mul-int/lit8 p1, p1, 0x2

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const-string p1, "copyOf(this, newSize)"

    invoke-static {v2, p1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v3

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [LS/d;

    :cond_c
    iget p1, p0, LS/d;->h:I

    sub-int/2addr p1, v7

    aput p1, v2, v5

    aput-object p0, v3, v5

    add-int/lit8 v5, v5, 0x1

    :goto_6
    if-lez v5, :cond_10

    add-int/lit8 p0, v5, -0x1

    aget p1, v2, p0

    if-ltz p1, :cond_10

    if-lez v5, :cond_f

    aget-object v6, v3, p0

    invoke-static {v6}, LQ4/k;->b(Ljava/lang/Object;)V

    if-lez p1, :cond_d

    aget v7, v2, p0

    add-int/lit8 v7, v7, -0x1

    aput v7, v2, p0

    goto :goto_7

    :cond_d
    if-nez p1, :cond_e

    aput-object v1, v3, p0

    add-int/lit8 v5, v5, -0x1

    :cond_e
    :goto_7
    iget-object p0, v6, LS/d;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, LA0/I;

    goto :goto_8

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call pop() on an empty stack. Guard with a call to isNotEmpty()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    move-object p0, v1

    :goto_8
    move-object p1, v1

    goto/16 :goto_0

    :cond_11
    return-void

    :cond_12
    const-string p0, "visitSubtree called on an unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, LB0/C;->T:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(LP4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LB0/C;->getViewTreeOwners()LB0/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LB0/C;->c0:LP4/c;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, LB0/C;->H:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(LA0/I;J)V
    .locals 2

    iget-object v0, p0, LB0/C;->M:LA0/X;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, LA0/X;->k(LA0/I;J)V

    iget-object p1, v0, LA0/X;->b:LG/v;

    invoke-virtual {p1}, LG/v;->w()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LA0/X;->a(Z)V

    iget-boolean p2, p0, LB0/C;->z:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, LB0/C;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final u(LA0/o0;Z)V
    .locals 1

    iget-object v0, p0, LB0/C;->w:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    iget-boolean p2, p0, LB0/C;->y:Z

    if-nez p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, LB0/C;->x:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, LB0/C;->y:Z

    if-nez p2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, LB0/C;->x:Ljava/util/ArrayList;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LB0/C;->x:Ljava/util/ArrayList;

    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 9

    iget-boolean v0, p0, LB0/C;->E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v0

    iget-object v0, v0, LA0/r0;->a:La0/w;

    iget-object v2, v0, La0/w;->f:LS/d;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, La0/w;->f:LS/d;

    iget v3, v0, LS/d;->h:I

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v6, v0, LS/d;->c:[Ljava/lang/Object;

    aget-object v6, v6, v4

    check-cast v6, La0/u;

    invoke-virtual {v6}, La0/u;->e()V

    iget-object v6, v6, La0/u;->f:Ln/C;

    iget v6, v6, Ln/C;->e:I

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    if-nez v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    if-lez v5, :cond_2

    iget-object v6, v0, LS/d;->c:[Ljava/lang/Object;

    sub-int v7, v4, v5

    aget-object v8, v6, v4

    aput-object v8, v6, v7

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, v0, LS/d;->c:[Ljava/lang/Object;

    sub-int v5, v3, v5

    invoke-static {v4, v5, v3}, LD4/k;->l([Ljava/lang/Object;II)V

    iput v5, v0, LS/d;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-boolean v1, p0, LB0/C;->E:Z

    goto :goto_4

    :goto_3
    monitor-exit v2

    throw p0

    :cond_4
    :goto_4
    iget-object v0, p0, LB0/C;->I:LB0/u0;

    if-eqz v0, :cond_5

    invoke-static {v0}, LB0/C;->h(Landroid/view/ViewGroup;)V

    :cond_5
    :goto_5
    iget-object v0, p0, LB0/C;->v0:LS/d;

    invoke-virtual {v0}, LS/d;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LB0/C;->v0:LS/d;

    iget v0, v0, LS/d;->h:I

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_7

    iget-object v3, p0, LB0/C;->v0:LS/d;

    iget-object v3, v3, LS/d;->c:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, LP4/a;

    const/4 v5, 0x0

    aput-object v5, v3, v2

    if-eqz v4, :cond_6

    invoke-interface {v4}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    iget-object v2, p0, LB0/C;->v0:LS/d;

    invoke-virtual {v2, v1, v0}, LS/d;->q(II)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method public final w()Li0/d;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->f:Lh0/r;

    invoke-static {p0}, Lh0/d;->g(Lh0/r;)Lh0/r;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lh0/d;->j(Lh0/r;)Li0/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lh0/d;->d(Landroid/view/View;)Li0/d;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final x(LA0/I;)V
    .locals 3

    iget-object v0, p0, LB0/C;->r:LB0/P;

    const/4 v1, 0x1

    iput-boolean v1, v0, LB0/P;->y:Z

    invoke-virtual {v0}, LB0/P;->t()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LB0/P;->v(LA0/I;)V

    :goto_0
    iget-object p0, p0, LB0/C;->s:Le0/c;

    iput-boolean v1, p0, Le0/c;->m:Z

    invoke-virtual {p0}, Le0/c;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le0/c;->n:Ln/f;

    invoke-virtual {v0, p1}, Ln/f;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LC4/n;->a:LC4/n;

    iget-object p0, p0, Le0/c;->o:Lb5/c;

    invoke-interface {p0, p1}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final y(LA0/I;ZZZ)V
    .locals 4

    iget-object v0, p0, LB0/C;->M:LA0/X;

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LA0/I;->h:LA0/I;

    if-eqz p2, :cond_a

    iget-object p2, p1, LA0/I;->C:LA0/Q;

    iget v1, p2, LA0/Q;->c:I

    invoke-static {v1}, Lq/j;->d(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9

    const/4 v3, 0x3

    if-eq v1, v3, :cond_9

    const/4 v3, 0x4

    if-ne v1, v3, :cond_8

    iget-boolean v1, p2, LA0/Q;->g:Z

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v2, p2, LA0/Q;->g:Z

    iput-boolean v2, p2, LA0/Q;->d:Z

    iget-boolean p3, p1, LA0/I;->L:Z

    if-eqz p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, LA0/I;->F()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, v0, LA0/X;->b:LG/v;

    if-nez p3, :cond_2

    iget-boolean p3, p2, LA0/Q;->g:Z

    if-eqz p3, :cond_3

    invoke-virtual {p1}, LA0/I;->q()I

    move-result p3

    if-eq p3, v2, :cond_2

    iget-object p2, p2, LA0/Q;->s:LA0/N;

    if-eqz p2, :cond_3

    iget-object p2, p2, LA0/N;->v:LA0/J;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LA0/J;->e()Z

    move-result p2

    if-ne p2, v2, :cond_3

    :cond_2
    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p2, LA0/I;->C:LA0/Q;

    iget-boolean p2, p2, LA0/Q;->g:Z

    if-ne p2, v2, :cond_6

    :cond_3
    invoke-virtual {p1}, LA0/I;->E()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p1}, LA0/X;->h(LA0/I;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_4
    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, LA0/I;->C:LA0/Q;

    iget-boolean p2, p2, LA0/Q;->d:Z

    if-ne p2, v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, LG/v;->j(LA0/I;Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p1, v2}, LG/v;->j(LA0/I;Z)V

    :cond_7
    :goto_0
    iget-boolean p2, v0, LA0/X;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, LB0/C;->D(LA0/I;)V

    goto :goto_1

    :cond_8
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_9
    new-instance p0, LA0/W;

    invoke-direct {p0, p1, v2, p3}, LA0/W;-><init>(LA0/I;ZZ)V

    iget-object p1, v0, LA0/X;->h:LS/d;

    invoke-virtual {p1, p0}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    const-string p0, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_b
    invoke-virtual {v0, p1, p3}, LA0/X;->p(LA0/I;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, LB0/C;->D(LA0/I;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final z(LA0/I;ZZ)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, LB0/C;->M:LA0/X;

    const/4 v6, 0x1

    if-eqz p2, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LA0/I;->C:LA0/Q;

    iget p2, p2, LA0/Q;->c:I

    invoke-static {p2}, Lq/j;->d(I)I

    move-result p2

    if-eqz p2, :cond_1

    if-eq p2, v6, :cond_11

    if-eq p2, v3, :cond_1

    if-eq p2, v2, :cond_11

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    :goto_0
    iget-object p2, p1, LA0/I;->C:LA0/Q;

    iget-boolean v1, p2, LA0/Q;->g:Z

    if-nez v1, :cond_2

    iget-boolean v1, p2, LA0/Q;->h:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_4

    :cond_3
    iput-boolean v6, p2, LA0/Q;->h:Z

    iput-boolean v6, p2, LA0/Q;->i:Z

    iput-boolean v6, p2, LA0/Q;->e:Z

    iput-boolean v6, p2, LA0/Q;->f:Z

    iget-boolean p2, p1, LA0/I;->L:Z

    if-eqz p2, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p2

    invoke-virtual {p1}, LA0/I;->F()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, v5, LA0/X;->b:LG/v;

    if-eqz p3, :cond_7

    if-eqz p2, :cond_5

    iget-object p3, p2, LA0/I;->C:LA0/Q;

    iget-boolean p3, p3, LA0/Q;->g:Z

    if-ne p3, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    iget-object p3, p2, LA0/I;->C:LA0/Q;

    iget-boolean p3, p3, LA0/Q;->h:Z

    if-ne p3, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p1, v6}, LG/v;->j(LA0/I;Z)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, LA0/I;->E()Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_8

    iget-object p3, p2, LA0/I;->C:LA0/Q;

    iget-boolean p3, p3, LA0/Q;->e:Z

    if-ne p3, v6, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    iget-object p2, p2, LA0/I;->C:LA0/Q;

    iget-boolean p2, p2, LA0/Q;->d:Z

    if-ne p2, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1, p1, v4}, LG/v;->j(LA0/I;Z)V

    :cond_a
    :goto_2
    iget-boolean p1, v5, LA0/X;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v0}, LB0/C;->D(LA0/I;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LA0/I;->C:LA0/Q;

    iget p2, p2, LA0/Q;->c:I

    invoke-static {p2}, Lq/j;->d(I)I

    move-result p2

    if-eqz p2, :cond_11

    if-eq p2, v6, :cond_11

    if-eq p2, v3, :cond_11

    if-eq p2, v2, :cond_11

    if-ne p2, v1, :cond_10

    iget-object p2, p1, LA0/I;->C:LA0/Q;

    if-nez p3, :cond_c

    invoke-virtual {p1}, LA0/I;->E()Z

    move-result p3

    iget-object v1, p2, LA0/Q;->r:LA0/O;

    iget-boolean v1, v1, LA0/O;->x:Z

    if-ne p3, v1, :cond_c

    iget-boolean p3, p2, LA0/Q;->d:Z

    if-nez p3, :cond_11

    iget-boolean p3, p2, LA0/Q;->e:Z

    if-eqz p3, :cond_c

    goto :goto_4

    :cond_c
    iput-boolean v6, p2, LA0/Q;->e:Z

    iput-boolean v6, p2, LA0/Q;->f:Z

    iget-boolean p3, p1, LA0/I;->L:Z

    if-eqz p3, :cond_d

    goto :goto_4

    :cond_d
    iget-object p2, p2, LA0/Q;->r:LA0/O;

    iget-boolean p2, p2, LA0/O;->x:Z

    if-eqz p2, :cond_11

    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p3, p2, LA0/I;->C:LA0/Q;

    iget-boolean p3, p3, LA0/Q;->e:Z

    if-ne p3, v6, :cond_e

    goto :goto_3

    :cond_e
    if-eqz p2, :cond_f

    iget-object p2, p2, LA0/I;->C:LA0/Q;

    iget-boolean p2, p2, LA0/Q;->d:Z

    if-ne p2, v6, :cond_f

    goto :goto_3

    :cond_f
    iget-object p2, v5, LA0/X;->b:LG/v;

    invoke-virtual {p2, p1, v4}, LG/v;->j(LA0/I;Z)V

    :goto_3
    iget-boolean p1, v5, LA0/X;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v0}, LB0/C;->D(LA0/I;)V

    goto :goto_4

    :cond_10
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_11
    :goto_4
    return-void
.end method
