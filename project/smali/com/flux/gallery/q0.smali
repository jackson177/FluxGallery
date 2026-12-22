.class public final synthetic Lcom/flux/gallery/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:Lcom/flux/gallery/Gallery;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:LQ/c0;

.field public final synthetic j:LQ/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;ZLjava/lang/String;LQ/c0;LQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/q0;->c:Lcom/flux/gallery/Gallery;

    iput-boolean p2, p0, Lcom/flux/gallery/q0;->g:Z

    iput-object p3, p0, Lcom/flux/gallery/q0;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/flux/gallery/q0;->i:LQ/c0;

    iput-object p5, p0, Lcom/flux/gallery/q0;->j:LQ/c0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/flux/gallery/q0;->g:Z

    iget-object v1, p0, Lcom/flux/gallery/q0;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/flux/gallery/q0;->c:Lcom/flux/gallery/Gallery;

    iget-object v3, p0, Lcom/flux/gallery/q0;->i:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/q0;->j:LQ/c0;

    invoke-static {v2, v0, v1, v3, p0}, Lcom/flux/gallery/LibraryKt$Collections$3;->a(Lcom/flux/gallery/Gallery;ZLjava/lang/String;LQ/c0;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method
