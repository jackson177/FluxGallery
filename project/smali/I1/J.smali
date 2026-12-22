.class public final synthetic LI1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:LI1/K;

.field public final synthetic g:Landroid/util/Pair;

.field public final synthetic h:LM1/q;

.field public final synthetic i:LM1/v;

.field public final synthetic j:Ljava/io/IOException;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(LI1/K;Landroid/util/Pair;LM1/q;LM1/v;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/J;->c:LI1/K;

    iput-object p2, p0, LI1/J;->g:Landroid/util/Pair;

    iput-object p3, p0, LI1/J;->h:LM1/q;

    iput-object p4, p0, LI1/J;->i:LM1/v;

    iput-object p5, p0, LI1/J;->j:Ljava/io/IOException;

    iput-boolean p6, p0, LI1/J;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LI1/J;->c:LI1/K;

    iget-object v0, v0, LI1/K;->b:LI1/N;

    iget-object v1, v0, LI1/N;->h:LJ1/e;

    iget-object v0, p0, LI1/J;->g:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LM1/z;

    iget-object v4, p0, LI1/J;->h:LM1/q;

    iget-object v5, p0, LI1/J;->i:LM1/v;

    iget-object v6, p0, LI1/J;->j:Ljava/io/IOException;

    iget-boolean v7, p0, LI1/J;->k:Z

    invoke-virtual/range {v1 .. v7}, LJ1/e;->k(ILM1/z;LM1/q;LM1/v;Ljava/io/IOException;Z)V

    return-void
.end method
