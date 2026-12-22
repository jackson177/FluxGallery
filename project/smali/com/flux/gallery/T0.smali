.class public final synthetic Lcom/flux/gallery/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:Z

.field public final synthetic g:Lcom/flux/gallery/Gallery;


# direct methods
.method public synthetic constructor <init>(ZLcom/flux/gallery/Gallery;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/flux/gallery/T0;->c:Z

    iput-object p2, p0, Lcom/flux/gallery/T0;->g:Lcom/flux/gallery/Gallery;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/flux/gallery/T0;->c:Z

    iget-object p0, p0, Lcom/flux/gallery/T0;->g:Lcom/flux/gallery/Gallery;

    invoke-static {v0, p0}, Lcom/flux/gallery/VideoKt;->c(ZLcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method
