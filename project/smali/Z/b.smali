.class public final Lz/b;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LG4/k;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lz/c;

.field public i:I


# direct methods
.method public constructor <init>(Lz/c;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lz/b;->h:Lz/c;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz/b;->g:Ljava/lang/Object;

    iget p1, p0, Lz/b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz/b;->i:I

    iget-object p1, p0, Lz/b;->h:Lz/c;

    invoke-virtual {p1, p0}, Lz/c;->j(LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
