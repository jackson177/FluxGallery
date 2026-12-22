.class public final Lt/f0;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lt/g0;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/g0;

.field public i:I


# direct methods
.method public constructor <init>(Lt/g0;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lt/f0;->h:Lt/g0;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt/f0;->g:Ljava/lang/Object;

    iget p1, p0, Lt/f0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/f0;->i:I

    iget-object p1, p0, Lt/f0;->h:Lt/g0;

    invoke-virtual {p1, p0}, Lt/g0;->c(LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
