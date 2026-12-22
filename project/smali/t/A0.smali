.class public final Lt/A0;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LQ4/u;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/G0;

.field public i:I


# direct methods
.method public constructor <init>(Lt/G0;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lt/A0;->h:Lt/G0;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt/A0;->g:Ljava/lang/Object;

    iget p1, p0, Lt/A0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/A0;->i:I

    iget-object p1, p0, Lt/A0;->h:Lt/G0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lt/G0;->b(JLI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
