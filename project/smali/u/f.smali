.class public final Lu/f;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:Lu/g;

.field public h:I


# direct methods
.method public constructor <init>(Lu/g;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lu/f;->g:Lu/g;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lu/f;->c:Ljava/lang/Object;

    iget p1, p0, Lu/f;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu/f;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lu/f;->g:Lu/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lu/g;->b(Lu/g;Lt/B0;FFLu/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
