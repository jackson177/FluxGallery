.class final Lcom/flux/gallery/VaultKt$Vault$4$1$8;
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
.field final synthetic $remove$delegate:LQ/c0;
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

    iput-object p1, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$8;->$remove$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt$Vault$4$1$8;->invoke$lambda$1$lambda$0(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$25(LQ/c0;Z)V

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/VaultKt$Vault$4$1$8;->invoke(LQ/m;I)V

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

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v11, p1

    check-cast v11, LQ/r;

    const p1, -0x18f5e73

    invoke-virtual {v11, p1}, LQ/r;->W(I)V

    iget-object p0, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$8;->$remove$delegate:LQ/c0;

    .line 3
    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p2, LQ/l;->a:LQ/T;

    if-ne p1, p2, :cond_2

    .line 5
    new-instance p1, Lcom/flux/gallery/k;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    .line 6
    invoke-virtual {v11, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 7
    :cond_2
    move-object v1, p1

    check-cast v1, LP4/a;

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v11, p0}, LQ/r;->p(Z)V

    .line 9
    sget-object p0, Lcom/flux/gallery/ComposableSingletons$VaultKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$VaultKt;

    invoke-virtual {p0}, Lcom/flux/gallery/ComposableSingletons$VaultKt;->getLambda-2$app_release()LP4/f;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v12, 0x30000006

    invoke-static/range {v1 .. v12}, LN/u0;->h(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;I)V

    :goto_1
    return-void
.end method
