.class public final synthetic Lcom/flux/gallery/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lcom/flux/gallery/Gallery;

.field public final synthetic g:Lc/g;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Lc/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/x0;->c:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/x0;->g:Lc/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lcom/flux/gallery/x0;->c:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/x0;->g:Lc/g;

    invoke-static {v0, p0, p1, p2}, Lcom/flux/gallery/MainKt;->f(Lcom/flux/gallery/Gallery;Lc/g;Ljava/util/List;Z)LC4/n;

    move-result-object p0

    return-object p0
.end method
