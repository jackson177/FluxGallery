.class public final synthetic Lcom/flux/gallery/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/c0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LQ4/s;Ljava/util/List;LQ/c0;Ly/z;LQ/Z;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/flux/gallery/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/j;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/j;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/j;->g:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/j;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/flux/gallery/j;->k:LQ/c0;

    return-void
.end method

.method public synthetic constructor <init>(Lu0/u;Ljava/util/Map;Lcom/flux/gallery/Gallery;LQ/c0;LQ/Y;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/flux/gallery/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/j;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/j;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/j;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/flux/gallery/j;->g:LQ/c0;

    iput-object p5, p0, Lcom/flux/gallery/j;->k:LQ/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/flux/gallery/j;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Li0/c;

    iget-object p1, p0, Lcom/flux/gallery/j;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/flux/gallery/Gallery;

    iget-object v4, p0, Lcom/flux/gallery/j;->g:LQ/c0;

    iget-object p1, p0, Lcom/flux/gallery/j;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/u;

    iget-object p1, p0, Lcom/flux/gallery/j;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    iget-object p0, p0, Lcom/flux/gallery/j;->k:LQ/c0;

    move-object v5, p0

    check-cast v5, LQ/Y;

    invoke-static/range {v1 .. v6}, Lcom/flux/gallery/MapKt$MapView$3$1;->a(Lu0/u;Ljava/util/Map;Lcom/flux/gallery/Gallery;LQ/c0;LQ/Y;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Li0/c;

    iget-object p1, p0, Lcom/flux/gallery/j;->h:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LQ4/s;

    iget-object v2, p0, Lcom/flux/gallery/j;->g:LQ/c0;

    iget-object p1, p0, Lcom/flux/gallery/j;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ly/z;

    iget-object p1, p0, Lcom/flux/gallery/j;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/j;->k:LQ/c0;

    move-object v4, p0

    check-cast v4, LQ/Z;

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->d(LQ4/s;Ljava/util/List;LQ/c0;Ly/z;LQ/Z;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
