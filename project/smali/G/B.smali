.class public final LG/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LG/v;

.field public c:LQ4/l;

.field public d:LQ4/l;

.field public e:LE/c0;

.field public f:LI/q0;

.field public g:LB0/f1;

.field public h:LP0/y;

.field public i:LP0/m;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:LG/y;


# direct methods
.method public constructor <init>(Landroid/view/View;LG/c;LG/v;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/B;->a:Landroid/view/View;

    iput-object p3, p0, LG/B;->b:LG/v;

    sget-object p1, LG/a;->h:LG/a;

    iput-object p1, p0, LG/B;->c:LQ4/l;

    sget-object p1, LG/a;->i:LG/a;

    iput-object p1, p0, LG/B;->d:LQ4/l;

    new-instance p1, LP0/y;

    sget-wide v0, LJ0/I;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v0, v1, v2, v3}, LP0/y;-><init>(JILjava/lang/String;)V

    iput-object p1, p0, LG/B;->h:LP0/y;

    sget-object p1, LP0/m;->g:LP0/m;

    iput-object p1, p0, LG/B;->i:LP0/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LG/B;->j:Ljava/util/ArrayList;

    new-instance p1, LA0/H;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LA3/L;->a(LP4/a;)LC4/d;

    move-result-object p1

    iput-object p1, p0, LG/B;->k:Ljava/lang/Object;

    new-instance p1, LG/y;

    invoke-direct {p1, p2, p3}, LG/y;-><init>(LG/c;LG/v;)V

    iput-object p1, p0, LG/B;->m:LG/y;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)LG/D;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    iget-object v4, v0, LG/B;->h:LP0/y;

    iget-object v5, v4, LP0/y;->a:LJ0/f;

    iget-object v5, v5, LJ0/f;->c:Ljava/lang/String;

    iget-object v6, v0, LG/B;->i:LP0/m;

    iget v7, v6, LP0/m;->e:I

    invoke-static {v7, v3}, LP0/l;->a(II)Z

    move-result v8

    const/4 v9, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/4 v15, 0x2

    iget-boolean v2, v6, LP0/m;->a:Z

    if-eqz v8, :cond_1

    if-eqz v2, :cond_0

    :goto_0
    move v7, v13

    goto :goto_1

    :cond_0
    move v7, v12

    goto :goto_1

    :cond_1
    invoke-static {v7, v12}, LP0/l;->a(II)Z

    move-result v8

    if-eqz v8, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    invoke-static {v7, v15}, LP0/l;->a(II)Z

    move-result v8

    if-eqz v8, :cond_3

    move v7, v15

    goto :goto_1

    :cond_3
    invoke-static {v7, v13}, LP0/l;->a(II)Z

    move-result v8

    if-eqz v8, :cond_4

    move v7, v10

    goto :goto_1

    :cond_4
    invoke-static {v7, v10}, LP0/l;->a(II)Z

    move-result v8

    if-eqz v8, :cond_5

    move v7, v11

    goto :goto_1

    :cond_5
    invoke-static {v7, v14}, LP0/l;->a(II)Z

    move-result v8

    if-eqz v8, :cond_6

    move v7, v14

    goto :goto_1

    :cond_6
    invoke-static {v7, v9}, LP0/l;->a(II)Z

    move-result v8

    if-eqz v8, :cond_7

    move v7, v9

    goto :goto_1

    :cond_7
    invoke-static {v7, v11}, LP0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_0

    :goto_1
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v7, LG/C;->a:LG/C;

    iget-object v8, v6, LP0/m;->f:LQ0/b;

    invoke-virtual {v7, v1, v8}, LG/C;->a(Landroid/view/inputmethod/EditorInfo;LQ0/b;)V

    iget v7, v6, LP0/m;->d:I

    invoke-static {v7, v3}, LP0/o;->a(II)Z

    move-result v8

    const/16 v12, 0x8

    if-eqz v8, :cond_8

    :goto_2
    move v8, v3

    goto :goto_3

    :cond_8
    invoke-static {v7, v15}, LP0/o;->a(II)Z

    move-result v8

    if-eqz v8, :cond_9

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v9, -0x80000000

    or-int/2addr v8, v9

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_2

    :cond_9
    invoke-static {v7, v14}, LP0/o;->a(II)Z

    move-result v8

    if-eqz v8, :cond_a

    move v8, v15

    goto :goto_3

    :cond_a
    invoke-static {v7, v9}, LP0/o;->a(II)Z

    move-result v8

    if-eqz v8, :cond_b

    move v8, v14

    goto :goto_3

    :cond_b
    invoke-static {v7, v10}, LP0/o;->a(II)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x11

    goto :goto_3

    :cond_c
    invoke-static {v7, v13}, LP0/o;->a(II)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x21

    goto :goto_3

    :cond_d
    invoke-static {v7, v11}, LP0/o;->a(II)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x81

    goto :goto_3

    :cond_e
    invoke-static {v7, v12}, LP0/o;->a(II)Z

    move-result v8

    if-eqz v8, :cond_f

    const/16 v8, 0x12

    goto :goto_3

    :cond_f
    const/16 v8, 0x9

    invoke-static {v7, v8}, LP0/o;->a(II)Z

    move-result v9

    if-eqz v9, :cond_1b

    const/16 v8, 0x2002

    :goto_3
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v2, :cond_10

    and-int/lit8 v2, v8, 0x1

    if-ne v2, v3, :cond_10

    const/high16 v2, 0x20000

    or-int/2addr v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v2, v6, LP0/m;->e:I

    invoke-static {v2, v3}, LP0/l;->a(II)Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_10
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_14

    iget v2, v6, LP0/m;->b:I

    invoke-static {v2, v3}, LP0/n;->a(II)Z

    move-result v8

    if-eqz v8, :cond_11

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_11
    invoke-static {v2, v15}, LP0/n;->a(II)Z

    move-result v8

    if-eqz v8, :cond_12

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_12
    invoke-static {v2, v14}, LP0/n;->a(II)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_13
    :goto_4
    iget-boolean v2, v6, LP0/m;->c:Z

    if-eqz v2, :cond_14

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v6, 0x8000

    or-int/2addr v2, v6

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_14
    sget v2, LJ0/I;->c:I

    iget-wide v8, v4, LP0/y;->b:J

    const/16 v2, 0x20

    shr-long v13, v8, v2

    long-to-int v2, v13

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v2}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, 0x2000000

    or-int/2addr v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, LF/e;->a:Z

    const-string v4, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    if-eqz v2, :cond_17

    invoke-static {v7, v11}, LP0/o;->a(II)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v7, v12}, LP0/o;->a(II)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, Lh1/a;->c()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v1, v3}, Ln1/a;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_15
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_16

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_16
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, LG/p;->a:LG/p;

    invoke-virtual {v2, v1}, LG/p;->a(Landroid/view/inputmethod/EditorInfo;)V

    goto :goto_6

    :cond_17
    invoke-static {}, Lh1/a;->c()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ln1/a;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    goto :goto_5

    :cond_18
    const/4 v2, 0x0

    :goto_5
    iget-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v3, :cond_19

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_19
    iget-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_6
    sget-object v2, LG/A;->a:LG/z;

    invoke-static {}, Ls1/g;->c()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-static {}, Ls1/g;->a()Ls1/g;

    move-result-object v2

    invoke-virtual {v2, v1}, Ls1/g;->h(Landroid/view/inputmethod/EditorInfo;)V

    :goto_7
    iget-object v4, v0, LG/B;->h:LP0/y;

    iget-object v1, v0, LG/B;->i:LP0/m;

    iget-boolean v6, v1, LP0/m;->c:Z

    new-instance v5, LA/z;

    const/16 v1, 0x9

    invoke-direct {v5, v1, v0}, LA/z;-><init>(ILjava/lang/Object;)V

    iget-object v7, v0, LG/B;->e:LE/c0;

    iget-object v8, v0, LG/B;->f:LI/q0;

    iget-object v9, v0, LG/B;->g:LB0/f1;

    new-instance v1, LG/D;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LG/D;-><init>(LP0/y;LA/z;ZLE/c0;LI/q0;LB0/f1;)V

    iget-object v0, v0, LG/B;->j:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Keyboard Type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid ImeAction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
