.class public final Lt0/c;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:Lt0/d;

.field public h:I


# direct methods
.method public constructor <init>(Lt0/d;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lt0/c;->g:Lt0/d;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt0/c;->c:Ljava/lang/Object;

    iget p1, p0, Lt0/c;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/c;->h:I

    iget-object p1, p0, Lt0/c;->g:Lt0/d;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lt0/d;->b(JLI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
