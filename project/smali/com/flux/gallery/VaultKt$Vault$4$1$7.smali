.class final Lcom/flux/gallery/VaultKt$Vault$4$1$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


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
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $current$delegate:LQ/Z;

.field final synthetic $f:Ljava/io/File;

.field final synthetic $remove$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $this_Vault:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/flux/gallery/Gallery;LQ/Z;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/flux/gallery/Gallery;",
            "LQ/Z;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->$f:Ljava/io/File;

    iput-object p2, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->$this_Vault:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->$current$delegate:LQ/Z;

    iput-object p4, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->$remove$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Lcom/flux/gallery/Gallery;LQ/Z;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->invoke$lambda$1$lambda$0(Ljava/io/File;Lcom/flux/gallery/Gallery;LQ/Z;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/io/File;Lcom/flux/gallery/Gallery;LQ/Z;LQ/c0;)LC4/n;
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$14(LQ/Z;I)V

    invoke-static {p3, p0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$25(LQ/c0;Z)V

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/flux/gallery/Gallery;->setRev(I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 13

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    move-object v11, p1

    check-cast v11, LQ/r;

    const p1, -0x18f8b1a

    invoke-virtual {v11, p1}, LQ/r;->W(I)V

    iget-object p1, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->$f:Ljava/io/File;

    invoke-virtual {v11, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->$this_Vault:Lcom/flux/gallery/Gallery;

    invoke-virtual {v11, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object v1, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->$f:Ljava/io/File;

    iget-object v2, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->$this_Vault:Lcom/flux/gallery/Gallery;

    iget-object v3, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->$current$delegate:LQ/Z;

    iget-object v4, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->$remove$delegate:LQ/c0;

    .line 5
    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_2

    .line 6
    sget-object p1, LQ/l;->a:LQ/T;

    if-ne p0, p1, :cond_3

    .line 7
    :cond_2
    new-instance p0, Lcom/flux/gallery/L;

    const/4 v5, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V

    .line 8
    invoke-virtual {v11, p0}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 9
    :cond_3
    move-object v1, p0

    check-cast v1, LP4/a;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v11, p0}, LQ/r;->p(Z)V

    .line 11
    sget-object p0, Lcom/flux/gallery/ComposableSingletons$VaultKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$VaultKt;

    invoke-virtual {p0}, Lcom/flux/gallery/ComposableSingletons$VaultKt;->getLambda-1$app_release()LP4/f;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v12, 0x30000000

    invoke-static/range {v1 .. v12}, LN/u0;->h(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;I)V

    :goto_1
    return-void
.end method
