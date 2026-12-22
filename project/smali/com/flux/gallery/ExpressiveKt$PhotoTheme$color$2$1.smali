.class final Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.ExpressiveKt$PhotoTheme$color$2$1"
    f = "Expressive.kt"
    l = {
        0x1c5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt;->PhotoTheme(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/e;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/i;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $active:Z

.field final synthetic $base:LN/M;

.field final synthetic $s:Lcom/flux/gallery/Shot;

.field final synthetic $this_PhotoTheme:Lcom/flux/gallery/Gallery;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLcom/flux/gallery/Shot;Lcom/flux/gallery/Gallery;LN/M;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/flux/gallery/Shot;",
            "Lcom/flux/gallery/Gallery;",
            "LN/M;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$active:Z

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$s:Lcom/flux/gallery/Shot;

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$this_PhotoTheme:Lcom/flux/gallery/Gallery;

    iput-object p4, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$base:LN/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v6, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;

    iget-boolean v1, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$active:Z

    iget-object v2, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$s:Lcom/flux/gallery/Shot;

    iget-object v3, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$this_PhotoTheme:Lcom/flux/gallery/Gallery;

    iget-object v4, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$base:LN/M;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;-><init>(ZLcom/flux/gallery/Shot;Lcom/flux/gallery/Gallery;LN/M;LG4/d;)V

    iput-object p1, v6, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(LQ/n0;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/n0;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LQ/n0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->invoke(LQ/n0;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, LQ/n0;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, LQ/n0;

    iget-boolean v1, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$active:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$s:Lcom/flux/gallery/Shot;

    if-eqz v1, :cond_3

    sget-object v4, LZ4/E;->b:Lg5/d;

    new-instance v5, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1$1;

    iget-object v6, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$this_PhotoTheme:Lcom/flux/gallery/Gallery;

    iget-object v7, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->$base:LN/M;

    invoke-direct {v5, v6, v1, v7, v3}, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LN/M;LG4/d;)V

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/flux/gallery/ExpressiveKt$PhotoTheme$color$2$1;->label:I

    invoke-static {v4, v5, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_0
    move-object v3, p1

    check-cast v3, Lj0/s;

    move-object p1, p0

    :cond_3
    check-cast p1, LQ/o0;

    invoke-virtual {p1, v3}, LQ/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
