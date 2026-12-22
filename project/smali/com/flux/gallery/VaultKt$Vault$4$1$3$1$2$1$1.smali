.class final Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VaultKt$Vault$4;->invoke(LQ/m;I)V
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
.field final synthetic $current$delegate:LQ/Z;

.field final synthetic $n:I

.field final synthetic $overview$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILQ/Z;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LQ/Z;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$1$1;->$n:I

    iput-object p2, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$1$1;->$current$delegate:LQ/Z;

    iput-object p3, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$1$1;->$overview$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$1$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$1$1;->$current$delegate:LQ/Z;

    iget v1, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$1$1;->$n:I

    invoke-static {v0, v1}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$14(LQ/Z;I)V

    .line 3
    iget-object p0, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$3$1$2$1$1;->$overview$delegate:LQ/c0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$17(LQ/c0;Z)V

    return-void
.end method
