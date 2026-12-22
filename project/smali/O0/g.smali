.class public final LO0/g;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LO0/G;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LO0/i;

.field public i:I


# direct methods
.method public constructor <init>(LO0/i;LI4/c;)V
    .locals 0

    iput-object p1, p0, LO0/g;->h:LO0/i;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LO0/g;->g:Ljava/lang/Object;

    iget p1, p0, LO0/g;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO0/g;->i:I

    iget-object p1, p0, LO0/g;->h:LO0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LO0/i;->d(LO0/G;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
