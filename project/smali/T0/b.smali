.class public final Lt0/b;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:Lt0/d;

.field public h:I


# direct methods
.method public constructor <init>(Lt0/d;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lt0/b;->g:Lt0/d;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lt0/b;->c:Ljava/lang/Object;

    iget p1, p0, Lt0/b;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/b;->h:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lt0/b;->g:Lt0/d;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lt0/d;->a(JJLI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
