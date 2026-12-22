.class public Lstudio/flux/QuickFilters;
.super Ljava/lang/Object;

# interfaces
.implements LP4/c;
.implements LQ/c0;


# instance fields
.field public input:Ljava/util/List;

.field public key:Ljava/lang/String;

.field public output:Ljava/util/List;

.field public state:LQ/c0;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LQ/T;->k:LQ/T;

    const-string v1, "All"

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    check-cast v1, LQ/c0;

    iput-object v1, p0, Lstudio/flux/QuickFilters;->state:LQ/c0;

    return-void
.end method


# virtual methods
.method public apply(Ljava/util/List;)Ljava/util/List;
    .locals 14

    invoke-virtual {p0}, Lstudio/flux/QuickFilters;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "All"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v1, p0, Lstudio/flux/QuickFilters;->input:Ljava/util/List;

    if-ne v1, p1, :cond_0

    iget-object v2, p0, Lstudio/flux/QuickFilters;->key:Ljava/lang/String;

    if-ne v2, v0, :cond_0

    iget-object v1, p0, Lstudio/flux/QuickFilters;->output:Ljava/util/List;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "Screenshots"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Downloads"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Download"

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/flux/gallery/Shot;

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getScreen()Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v4, :cond_1

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iput-object v1, p0, Lstudio/flux/QuickFilters;->output:Ljava/util/List;

    iput-object v0, p0, Lstudio/flux/QuickFilters;->key:Ljava/lang/String;

    iput-object p1, p0, Lstudio/flux/QuickFilters;->input:Ljava/util/List;

    return-object v1

    :cond_5
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lstudio/flux/QuickFilters;->state:LQ/c0;

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "All"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Camera"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Screenshots"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Downloads"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/QuickFilters;->state:LQ/c0;

    invoke-interface {v0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
