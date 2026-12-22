.class public final synthetic LN1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/m;


# instance fields
.field public final synthetic c:LN1/p;

.field public final synthetic g:LN1/i;

.field public final synthetic h:Z

.field public final synthetic i:[I


# direct methods
.method public synthetic constructor <init>(LN1/p;LN1/i;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/c;->c:LN1/p;

    iput-object p2, p0, LN1/c;->g:LN1/i;

    iput-boolean p3, p0, LN1/c;->h:Z

    iput-object p4, p0, LN1/c;->i:[I

    return-void
.end method


# virtual methods
.method public final f(ILA1/Y;[I)LO3/d0;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LN1/c;->c:LN1/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LN1/d;

    const/4 v2, 0x0

    invoke-direct {v11, v2, v1}, LN1/d;-><init>(ILjava/lang/Object;)V

    iget-object v1, v0, LN1/c;->i:[I

    aget v1, v1, p1

    invoke-static {}, LO3/H;->o()LO3/F;

    move-result-object v12

    const/4 v2, 0x0

    move-object/from16 v14, p2

    move v13, v2

    :goto_0
    iget v2, v14, LA1/Y;->a:I

    if-ge v13, v2, :cond_0

    new-instance v15, LN1/e;

    aget v7, p3, v13

    iget-object v6, v0, LN1/c;->g:LN1/i;

    iget-boolean v8, v0, LN1/c;->h:Z

    move-object v2, v15

    move/from16 v3, p1

    move-object/from16 v4, p2

    move v5, v13

    move-object v9, v11

    move v10, v1

    invoke-direct/range {v2 .. v10}, LN1/e;-><init>(ILA1/Y;ILN1/i;IZLN1/d;I)V

    invoke-virtual {v12, v15}, LO3/C;->a(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, LO3/F;->h()LO3/d0;

    move-result-object v0

    return-object v0
.end method
