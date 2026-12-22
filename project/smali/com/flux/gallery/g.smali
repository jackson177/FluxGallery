.class public final synthetic Lcom/flux/gallery/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:LQ/Z;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;LQ/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/flux/gallery/g;->c:Z

    iput-object p2, p0, Lcom/flux/gallery/g;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/g;->h:LQ/Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Ly/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v5, p3

    check-cast v5, Lcom/flux/gallery/Shot;

    iget-object v1, p0, Lcom/flux/gallery/g;->g:Ljava/util/List;

    iget-object v2, p0, Lcom/flux/gallery/g;->h:LQ/Z;

    iget-boolean v0, p0, Lcom/flux/gallery/g;->c:Z

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/BrowseKt;->b(ZLjava/util/List;LQ/Z;Ly/l;ILcom/flux/gallery/Shot;)Ly/b;

    move-result-object p0

    return-object p0
.end method
