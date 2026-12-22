.class final Lcom/flux/gallery/VideoKt$Project$4$1$3$11$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VideoKt$Project$4;->invoke(LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/a;"
    }
.end annotation


# instance fields
.field final synthetic $t:Ljava/lang/String;

.field final synthetic $tab$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$11$1$2$1$1;->$t:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$11$1$2$1$1;->$tab$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/VideoKt$Project$4$1$3$11$1$2$1$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$11$1$2$1$1;->$tab$delegate:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/VideoKt$Project$4$1$3$11$1$2$1$1;->$t:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$30(LQ/c0;Ljava/lang/String;)V

    return-void
.end method
