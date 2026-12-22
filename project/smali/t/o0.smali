.class public final Lt/o0;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/p0;

.field public i:I


# direct methods
.method public constructor <init>(Lt/p0;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lt/o0;->h:Lt/p0;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lt/o0;->g:Ljava/lang/Object;

    iget p1, p0, Lt/o0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/o0;->i:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lt/o0;->h:Lt/p0;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lt/p0;->onPostFling-RZ2iAVY(JJLG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
