.class final Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.EditorKt$Editor$2$1$3$4$1$1"
    f = "Editor.kt"
    l = {
        0x1b7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/i;",
        "LP4/f;"
    }
.end annotation


# instance fields
.field final synthetic $before$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;->$before$delegate:LQ/c0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt/d0;

    check-cast p2, Li0/c;

    iget-wide v0, p2, Li0/c;->a:J

    check-cast p3, LG4/d;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;->invoke-d-4ec7I(Lt/d0;JLG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-d-4ec7I(Lt/d0;JLG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/d0;",
            "J",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;

    iget-object p0, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;->$before$delegate:LQ/c0;

    invoke-direct {p2, p0, p4}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;-><init>(LQ/c0;LG4/d;)V

    iput-object p1, p2, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;->L$0:Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {p2, p0}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lt/d0;

    iget-object v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;->$before$delegate:LQ/c0;

    invoke-static {v1, v3}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$23(LQ/c0;Z)V

    :try_start_1
    iput v3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;->label:I

    check-cast p1, Lt/g0;

    invoke-virtual {p1, p0}, Lt/g0;->c(LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;->$before$delegate:LQ/c0;

    invoke-static {p0, v2}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$23(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_1
    iget-object p0, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1$1;->$before$delegate:LQ/c0;

    invoke-static {p0, v2}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$23(LQ/c0;Z)V

    throw p1
.end method
