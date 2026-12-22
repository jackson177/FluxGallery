.class public final Li2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li2/p;

.field public final b:Li2/s;

.field public final c:LQ1/J;

.field public final d:LQ1/K;

.field public e:I


# direct methods
.method public constructor <init>(Li2/p;Li2/s;LQ1/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/k;->a:Li2/p;

    iput-object p2, p0, Li2/k;->b:Li2/s;

    iput-object p3, p0, Li2/k;->c:LQ1/J;

    iget-object p1, p1, Li2/p;->g:LA1/r;

    iget-object p1, p1, LA1/r;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LQ1/K;

    invoke-direct {p1}, LQ1/K;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Li2/k;->d:LQ1/K;

    return-void
.end method
