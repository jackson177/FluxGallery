.class public final LK2/j;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:LK2/l;

.field public h:I


# direct methods
.method public constructor <init>(LK2/l;LI4/c;)V
    .locals 0

    iput-object p1, p0, LK2/j;->g:LK2/l;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK2/j;->c:Ljava/lang/Object;

    iget p1, p0, LK2/j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK2/j;->h:I

    iget-object p1, p0, LK2/j;->g:LK2/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LK2/l;->b(LB3/a0;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
