.class public final Lu/b;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LP4/c;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lu/g;

.field public i:I


# direct methods
.method public constructor <init>(Lu/g;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lu/b;->h:Lu/g;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lu/b;->g:Ljava/lang/Object;

    iget p1, p0, Lu/b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu/b;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lu/b;->h:Lu/g;

    invoke-virtual {v1, p1, v0, p1, p0}, Lu/g;->c(Lt/B0;FLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
