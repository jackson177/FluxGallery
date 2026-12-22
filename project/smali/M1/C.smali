.class public final synthetic LM1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/e;


# instance fields
.field public final synthetic c:LK1/f;

.field public final synthetic g:LM1/q;

.field public final synthetic h:LM1/v;

.field public final synthetic i:Ljava/io/IOException;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(LK1/f;LM1/q;LM1/v;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/C;->c:LK1/f;

    iput-object p2, p0, LM1/C;->g:LM1/q;

    iput-object p3, p0, LM1/C;->h:LM1/v;

    iput-object p4, p0, LM1/C;->i:Ljava/io/IOException;

    iput-boolean p5, p0, LM1/C;->j:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, LM1/E;

    iget-object p1, p0, LM1/C;->c:LK1/f;

    iget v1, p1, LK1/f;->a:I

    iget-object v3, p0, LM1/C;->g:LM1/q;

    iget-object v4, p0, LM1/C;->h:LM1/v;

    iget-object v5, p0, LM1/C;->i:Ljava/io/IOException;

    iget-boolean v6, p0, LM1/C;->j:Z

    iget-object v2, p1, LK1/f;->b:LM1/z;

    invoke-interface/range {v0 .. v6}, LM1/E;->k(ILM1/z;LM1/q;LM1/v;Ljava/io/IOException;Z)V

    return-void
.end method
