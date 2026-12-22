.class public final synthetic Lcom/flux/gallery/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:La0/s;

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:LQ/V0;

.field public final synthetic i:LQ/c0;

.field public final synthetic j:La0/s;

.field public final synthetic k:La0/s;


# direct methods
.method public synthetic constructor <init>(La0/s;Lcom/flux/gallery/Gallery;LQ/V0;LQ/c0;La0/s;La0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/d0;->c:La0/s;

    iput-object p2, p0, Lcom/flux/gallery/d0;->g:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/d0;->h:LQ/V0;

    iput-object p4, p0, Lcom/flux/gallery/d0;->i:LQ/c0;

    iput-object p5, p0, Lcom/flux/gallery/d0;->j:La0/s;

    iput-object p6, p0, Lcom/flux/gallery/d0;->k:La0/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/flux/gallery/d0;->h:LQ/V0;

    iget-object v3, p0, Lcom/flux/gallery/d0;->i:LQ/c0;

    iget-object v0, p0, Lcom/flux/gallery/d0;->c:La0/s;

    iget-object v1, p0, Lcom/flux/gallery/d0;->g:Lcom/flux/gallery/Gallery;

    iget-object v4, p0, Lcom/flux/gallery/d0;->j:La0/s;

    iget-object v5, p0, Lcom/flux/gallery/d0;->k:La0/s;

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->b(La0/s;Lcom/flux/gallery/Gallery;LQ/V0;LQ/c0;La0/s;La0/s;)LC4/n;

    move-result-object p0

    return-object p0
.end method
