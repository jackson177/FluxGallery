.class public final synthetic Lcom/flux/gallery/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Lcom/flux/gallery/Shot;

.field public final synthetic g:LQ/c0;

.field public final synthetic h:LQ/Z;

.field public final synthetic i:LQ/c0;

.field public final synthetic j:LQ/c0;

.field public final synthetic k:LQ/Y;

.field public final synthetic l:LQ/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Shot;LQ/c0;LQ/Z;LQ/c0;LQ/c0;LQ/Y;LQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/x;->c:Lcom/flux/gallery/Shot;

    iput-object p2, p0, Lcom/flux/gallery/x;->g:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/x;->h:LQ/Z;

    iput-object p4, p0, Lcom/flux/gallery/x;->i:LQ/c0;

    iput-object p5, p0, Lcom/flux/gallery/x;->j:LQ/c0;

    iput-object p6, p0, Lcom/flux/gallery/x;->k:LQ/Y;

    iput-object p7, p0, Lcom/flux/gallery/x;->l:LQ/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    iget-object v4, p0, Lcom/flux/gallery/x;->j:LQ/c0;

    iget-object v5, p0, Lcom/flux/gallery/x;->k:LQ/Y;

    iget-object v0, p0, Lcom/flux/gallery/x;->c:Lcom/flux/gallery/Shot;

    iget-object v1, p0, Lcom/flux/gallery/x;->g:LQ/c0;

    iget-object v2, p0, Lcom/flux/gallery/x;->h:LQ/Z;

    iget-object v3, p0, Lcom/flux/gallery/x;->i:LQ/c0;

    iget-object v6, p0, Lcom/flux/gallery/x;->l:LQ/c0;

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/DetailKt;->r(Lcom/flux/gallery/Shot;LQ/c0;LQ/Z;LQ/c0;LQ/c0;LQ/Y;LQ/c0;Landroid/content/Context;)Landroid/widget/VideoView;

    move-result-object p0

    return-object p0
.end method
