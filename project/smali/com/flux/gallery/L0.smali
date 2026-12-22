.class public final synthetic Lcom/flux/gallery/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Ljava/util/Map;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/flux/gallery/Gallery;

.field public final synthetic j:LP4/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;ILjava/lang/String;Lcom/flux/gallery/Gallery;LP4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/l0;->c:Ljava/util/Map;

    iput p2, p0, Lcom/flux/gallery/l0;->g:I

    iput-object p3, p0, Lcom/flux/gallery/l0;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/flux/gallery/l0;->i:Lcom/flux/gallery/Gallery;

    iput-object p5, p0, Lcom/flux/gallery/l0;->j:LP4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lx/n;

    iget-object v2, p0, Lcom/flux/gallery/l0;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/flux/gallery/l0;->i:Lcom/flux/gallery/Gallery;

    iget-object v0, p0, Lcom/flux/gallery/l0;->c:Ljava/util/Map;

    iget v1, p0, Lcom/flux/gallery/l0;->g:I

    iget-object v4, p0, Lcom/flux/gallery/l0;->j:LP4/c;

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->a(Ljava/util/Map;ILjava/lang/String;Lcom/flux/gallery/Gallery;LP4/c;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method
