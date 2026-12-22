.class public final synthetic Lcom/flux/gallery/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lcom/flux/gallery/Gallery;

.field public final synthetic g:Lcom/flux/gallery/Shot;

.field public final synthetic h:LP4/a;

.field public final synthetic i:Z

.field public final synthetic j:LP4/c;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/p;->c:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/p;->g:Lcom/flux/gallery/Shot;

    iput-object p3, p0, Lcom/flux/gallery/p;->h:LP4/a;

    iput-boolean p4, p0, Lcom/flux/gallery/p;->i:Z

    iput-object p5, p0, Lcom/flux/gallery/p;->j:LP4/c;

    iput p6, p0, Lcom/flux/gallery/p;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, Lcom/flux/gallery/p;->j:LP4/c;

    iget v5, p0, Lcom/flux/gallery/p;->k:I

    iget-object v0, p0, Lcom/flux/gallery/p;->c:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/p;->g:Lcom/flux/gallery/Shot;

    iget-object v2, p0, Lcom/flux/gallery/p;->h:LP4/a;

    iget-boolean v3, p0, Lcom/flux/gallery/p;->i:Z

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/DetailKt;->s(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
