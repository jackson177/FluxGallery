.class public final synthetic Lcom/flux/gallery/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:La0/s;

.field public final synthetic h:Z

.field public final synthetic i:LQ/V0;

.field public final synthetic j:LQ/c0;

.field public final synthetic k:La0/s;

.field public final synthetic l:La0/s;

.field public final synthetic m:LQ/c0;


# direct methods
.method public synthetic constructor <init>(ILa0/s;ZLQ/V0;LQ/c0;La0/s;La0/s;LQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/flux/gallery/b0;->c:I

    iput-object p2, p0, Lcom/flux/gallery/b0;->g:La0/s;

    iput-boolean p3, p0, Lcom/flux/gallery/b0;->h:Z

    iput-object p4, p0, Lcom/flux/gallery/b0;->i:LQ/V0;

    iput-object p5, p0, Lcom/flux/gallery/b0;->j:LQ/c0;

    iput-object p6, p0, Lcom/flux/gallery/b0;->k:La0/s;

    iput-object p7, p0, Lcom/flux/gallery/b0;->l:La0/s;

    iput-object p8, p0, Lcom/flux/gallery/b0;->m:LQ/c0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lcom/flux/gallery/b0;->j:LQ/c0;

    iget-object v5, p0, Lcom/flux/gallery/b0;->k:La0/s;

    iget v0, p0, Lcom/flux/gallery/b0;->c:I

    iget-object v1, p0, Lcom/flux/gallery/b0;->g:La0/s;

    iget-boolean v2, p0, Lcom/flux/gallery/b0;->h:Z

    iget-object v3, p0, Lcom/flux/gallery/b0;->i:LQ/V0;

    iget-object v6, p0, Lcom/flux/gallery/b0;->l:La0/s;

    iget-object v7, p0, Lcom/flux/gallery/b0;->m:LQ/c0;

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->o(ILa0/s;ZLQ/V0;LQ/c0;La0/s;La0/s;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method
