.class final Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt;->Collections(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/c;"
    }
.end annotation


# instance fields
.field final synthetic $bounds$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$1$1;->$bounds$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly0/p;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$1$1;->invoke(Ly0/p;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Ly0/p;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$1$1;->$bounds$delegate:LQ/c0;

    .line 3
    invoke-static {p1}, Ly0/U;->g(Ly0/p;)Ly0/p;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, p1, v1}, Ly0/p;->t(Ly0/p;Z)Li0/d;

    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$69(LQ/c0;Li0/d;)V

    return-void
.end method
