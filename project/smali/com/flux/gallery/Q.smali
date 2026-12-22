.class public final synthetic Lcom/flux/gallery/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:Lcom/flux/gallery/Gallery;

.field public final synthetic g:Lcom/flux/gallery/Shot;

.field public final synthetic h:Lq0/a;

.field public final synthetic i:Z

.field public final synthetic j:LZ4/w;

.field public final synthetic k:Lq/d;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Lq0/a;ZLZ4/w;Lq/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/Q;->c:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/Q;->g:Lcom/flux/gallery/Shot;

    iput-object p3, p0, Lcom/flux/gallery/Q;->h:Lq0/a;

    iput-boolean p4, p0, Lcom/flux/gallery/Q;->i:Z

    iput-object p5, p0, Lcom/flux/gallery/Q;->j:LZ4/w;

    iput-object p6, p0, Lcom/flux/gallery/Q;->k:Lq/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/flux/gallery/Q;->h:Lq0/a;

    iget-boolean v3, p0, Lcom/flux/gallery/Q;->i:Z

    iget-object v0, p0, Lcom/flux/gallery/Q;->c:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/Q;->g:Lcom/flux/gallery/Shot;

    iget-object v4, p0, Lcom/flux/gallery/Q;->j:LZ4/w;

    iget-object v5, p0, Lcom/flux/gallery/Q;->k:Lq/d;

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->f(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Lq0/a;ZLZ4/w;Lq/d;)LC4/n;

    move-result-object p0

    return-object p0
.end method
