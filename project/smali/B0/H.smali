.class public final LB0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/w0;


# instance fields
.field public final a:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/h;->a:Landroid/content/ClipboardManager;

    return-void
.end method


# virtual methods
.method public final a(LJ0/f;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, LJ0/f;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v1, p1

    iget-object v2, v1, LJ0/f;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LA/z;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LA/z;-><init>(IZ)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iput-object v3, v2, LA/z;->g:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, LJ0/f;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_13

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ0/d;

    iget-object v7, v6, LJ0/d;->a:Ljava/lang/Object;

    check-cast v7, LJ0/B;

    iget-object v8, v2, LA/z;->g:Ljava/lang/Object;

    check-cast v8, Landroid/os/Parcel;

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    iput-object v8, v2, LA/z;->g:Ljava/lang/Object;

    iget-object v8, v7, LJ0/B;->a:LU0/n;

    invoke-interface {v8}, LU0/n;->a()J

    move-result-wide v8

    sget-wide v10, Lj0/s;->g:J

    invoke-static {v8, v9, v10, v11}, Lj0/s;->d(JJ)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_1

    invoke-virtual {v2, v9}, LA/z;->m(B)V

    iget-object v8, v7, LJ0/B;->a:LU0/n;

    invoke-interface {v8}, LU0/n;->a()J

    move-result-wide v12

    iget-object v8, v2, LA/z;->g:Ljava/lang/Object;

    check-cast v8, Landroid/os/Parcel;

    invoke-virtual {v8, v12, v13}, Landroid/os/Parcel;->writeLong(J)V

    :cond_1
    sget-wide v12, LV0/m;->c:J

    iget-wide v14, v7, LJ0/B;->b:J

    invoke-static {v14, v15, v12, v13}, LV0/m;->a(JJ)Z

    move-result v8

    const/4 v9, 0x2

    if-nez v8, :cond_2

    invoke-virtual {v2, v9}, LA/z;->m(B)V

    invoke-virtual {v2, v14, v15}, LA/z;->o(J)V

    :cond_2
    const/4 v8, 0x3

    iget-object v14, v7, LJ0/B;->c:LO0/A;

    if-eqz v14, :cond_3

    invoke-virtual {v2, v8}, LA/z;->m(B)V

    iget-object v15, v2, LA/z;->g:Ljava/lang/Object;

    check-cast v15, Landroid/os/Parcel;

    iget v14, v14, LO0/A;->c:I

    invoke-virtual {v15, v14}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v14, v7, LJ0/B;->d:LO0/w;

    if-eqz v14, :cond_6

    const/4 v15, 0x4

    invoke-virtual {v2, v15}, LA/z;->m(B)V

    iget v14, v14, LO0/w;->a:I

    invoke-static {v14, v4}, LO0/w;->a(II)Z

    move-result v15

    if-eqz v15, :cond_5

    :cond_4
    move v15, v4

    goto :goto_1

    :cond_5
    const/4 v15, 0x1

    invoke-static {v14, v15}, LO0/w;->a(II)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v15, 0x1

    :goto_1
    invoke-virtual {v2, v15}, LA/z;->m(B)V

    :cond_6
    iget-object v14, v7, LJ0/B;->e:LO0/x;

    if-eqz v14, :cond_b

    const/4 v15, 0x5

    invoke-virtual {v2, v15}, LA/z;->m(B)V

    iget v14, v14, LO0/x;->a:I

    invoke-static {v14, v4}, LO0/x;->a(II)Z

    move-result v15

    if-eqz v15, :cond_8

    :cond_7
    move v9, v4

    goto :goto_2

    :cond_8
    const/4 v15, 0x1

    invoke-static {v14, v15}, LO0/x;->a(II)Z

    move-result v16

    if-eqz v16, :cond_9

    move v9, v15

    goto :goto_2

    :cond_9
    invoke-static {v14, v9}, LO0/x;->a(II)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v14, v8}, LO0/x;->a(II)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v8

    :goto_2
    invoke-virtual {v2, v9}, LA/z;->m(B)V

    :cond_b
    iget-object v8, v7, LJ0/B;->g:Ljava/lang/String;

    if-eqz v8, :cond_c

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, LA/z;->m(B)V

    iget-object v9, v2, LA/z;->g:Ljava/lang/Object;

    check-cast v9, Landroid/os/Parcel;

    invoke-virtual {v9, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_c
    iget-wide v8, v7, LJ0/B;->h:J

    invoke-static {v8, v9, v12, v13}, LV0/m;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_d

    const/4 v12, 0x7

    invoke-virtual {v2, v12}, LA/z;->m(B)V

    invoke-virtual {v2, v8, v9}, LA/z;->o(J)V

    :cond_d
    iget-object v8, v7, LJ0/B;->i:LU0/a;

    if-eqz v8, :cond_e

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, LA/z;->m(B)V

    iget v8, v8, LU0/a;->a:F

    invoke-virtual {v2, v8}, LA/z;->n(F)V

    :cond_e
    iget-object v8, v7, LJ0/B;->j:LU0/o;

    if-eqz v8, :cond_f

    const/16 v9, 0x9

    invoke-virtual {v2, v9}, LA/z;->m(B)V

    iget v9, v8, LU0/o;->a:F

    invoke-virtual {v2, v9}, LA/z;->n(F)V

    iget v8, v8, LU0/o;->b:F

    invoke-virtual {v2, v8}, LA/z;->n(F)V

    :cond_f
    iget-wide v8, v7, LJ0/B;->l:J

    invoke-static {v8, v9, v10, v11}, Lj0/s;->d(JJ)Z

    move-result v10

    if-nez v10, :cond_10

    const/16 v10, 0xa

    invoke-virtual {v2, v10}, LA/z;->m(B)V

    iget-object v10, v2, LA/z;->g:Ljava/lang/Object;

    check-cast v10, Landroid/os/Parcel;

    invoke-virtual {v10, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    :cond_10
    iget-object v8, v7, LJ0/B;->m:LU0/j;

    if-eqz v8, :cond_11

    const/16 v9, 0xb

    invoke-virtual {v2, v9}, LA/z;->m(B)V

    iget-object v9, v2, LA/z;->g:Ljava/lang/Object;

    check-cast v9, Landroid/os/Parcel;

    iget v8, v8, LU0/j;->a:I

    invoke-virtual {v9, v8}, Landroid/os/Parcel;->writeInt(I)V

    :cond_11
    iget-object v7, v7, LJ0/B;->n:Lj0/O;

    if-eqz v7, :cond_12

    const/16 v8, 0xc

    invoke-virtual {v2, v8}, LA/z;->m(B)V

    iget-object v8, v2, LA/z;->g:Ljava/lang/Object;

    check-cast v8, Landroid/os/Parcel;

    iget-wide v9, v7, Lj0/O;->a:J

    invoke-virtual {v8, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v8, v7, Lj0/O;->b:J

    invoke-static {v8, v9}, Li0/c;->e(J)F

    move-result v10

    invoke-virtual {v2, v10}, LA/z;->n(F)V

    invoke-static {v8, v9}, Li0/c;->f(J)F

    move-result v8

    invoke-virtual {v2, v8}, LA/z;->n(F)V

    iget v7, v7, Lj0/O;->c:F

    invoke-virtual {v2, v7}, LA/z;->n(F)V

    :cond_12
    new-instance v7, Landroid/text/Annotation;

    iget-object v8, v2, LA/z;->g:Ljava/lang/Object;

    check-cast v8, Landroid/os/Parcel;

    invoke-virtual {v8}, Landroid/os/Parcel;->marshall()[B

    move-result-object v8

    invoke-static {v8, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    const-string v9, "androidx.compose.text.SpanStyle"

    invoke-direct {v7, v9, v8}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v6, LJ0/d;->c:I

    const/16 v9, 0x21

    iget v6, v6, LJ0/d;->b:I

    invoke-virtual {v0, v7, v6, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_13
    move-object v2, v0

    :goto_3
    const-string v0, "plain text"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, LB0/h;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method
