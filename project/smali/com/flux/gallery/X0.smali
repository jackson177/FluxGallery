.class public final synthetic Lcom/flux/gallery/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Z

.field public final synthetic g:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LQ/c0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/flux/gallery/X0;->c:Z

    iput-object p1, p0, Lcom/flux/gallery/X0;->g:LQ/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lx/n;

    iget-boolean v0, p0, Lcom/flux/gallery/X0;->c:Z

    iget-object p0, p0, Lcom/flux/gallery/X0;->g:LQ/c0;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/VideoKt$Project$4;->l(ZLQ/c0;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method
