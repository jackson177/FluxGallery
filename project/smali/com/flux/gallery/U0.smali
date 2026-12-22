.class public final synthetic Lcom/flux/gallery/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/flux/gallery/u0;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/flux/gallery/u0;->c:F

    check-cast p1, Lj0/z;

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt$Memories$1$1;->a(FLj0/z;)LC4/n;

    move-result-object p0

    return-object p0
.end method
