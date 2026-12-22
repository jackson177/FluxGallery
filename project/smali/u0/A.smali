.class public final Lu0/A;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LZ4/o0;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lu0/D;

.field public i:I


# direct methods
.method public constructor <init>(Lu0/D;LI4/a;)V
    .locals 0

    iput-object p1, p0, Lu0/A;->h:Lu0/D;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lu0/A;->g:Ljava/lang/Object;

    iget p1, p0, Lu0/A;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0/A;->i:I

    const/4 p1, 0x0

    iget-object v0, p0, Lu0/A;->h:Lu0/D;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lu0/D;->g(JLP4/e;LI4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
