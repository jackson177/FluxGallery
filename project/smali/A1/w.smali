.class public final LA1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:LA1/x;

.field public e:Ld4/a;

.field public f:Ljava/util/List;

.field public g:LO3/H;

.field public h:J

.field public i:LA1/I;

.field public j:LA1/A;

.field public k:LA1/D;


# virtual methods
.method public final a()LA1/F;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LA1/w;->e:Ld4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LA1/w;->b:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LA1/C;

    iget-object v2, v0, LA1/w;->e:Ld4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, LA1/w;->g:LO3/H;

    iget-wide v8, v0, LA1/w;->h:J

    iget-object v4, v0, LA1/w;->c:Ljava/lang/String;

    iget-object v6, v0, LA1/w;->f:Ljava/util/List;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LA1/C;-><init>(Landroid/net/Uri;Ljava/lang/String;LA3/o;Ljava/util/List;LO3/H;J)V

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object v13, v5

    :goto_0
    new-instance v1, LA1/F;

    iget-object v2, v0, LA1/w;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_1
    move-object v11, v2

    goto :goto_2

    :cond_1
    const-string v2, ""

    goto :goto_1

    :goto_2
    iget-object v2, v0, LA1/w;->d:LA1/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LA1/z;

    invoke-direct {v12, v2}, LA1/y;-><init>(LA1/x;)V

    iget-object v2, v0, LA1/w;->j:LA1/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LA1/B;

    invoke-direct {v14, v2}, LA1/B;-><init>(LA1/A;)V

    iget-object v2, v0, LA1/w;->i:LA1/I;

    if-eqz v2, :cond_2

    :goto_3
    move-object v15, v2

    goto :goto_4

    :cond_2
    sget-object v2, LA1/I;->B:LA1/I;

    goto :goto_3

    :goto_4
    iget-object v0, v0, LA1/w;->k:LA1/D;

    move-object v10, v1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LA1/F;-><init>(Ljava/lang/String;LA1/z;LA1/C;LA1/B;LA1/I;LA1/D;)V

    return-object v1
.end method

.method public final b(LA1/y;)V
    .locals 0

    invoke-virtual {p1}, LA1/y;->a()LA1/x;

    move-result-object p1

    iput-object p1, p0, LA1/w;->d:LA1/x;

    return-void
.end method
