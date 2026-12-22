.class public final synthetic Lcom/flux/gallery/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lcom/flux/gallery/Shot;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lc0/o;

.field public final synthetic j:LP4/a;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Lc0/o;LP4/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/a;->c:Lcom/flux/gallery/Shot;

    iput-object p2, p0, Lcom/flux/gallery/a;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/flux/gallery/a;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/flux/gallery/a;->i:Lc0/o;

    iput-object p5, p0, Lcom/flux/gallery/a;->j:LP4/a;

    iput p6, p0, Lcom/flux/gallery/a;->k:I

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

    iget-object v4, p0, Lcom/flux/gallery/a;->j:LP4/a;

    iget v5, p0, Lcom/flux/gallery/a;->k:I

    iget-object v0, p0, Lcom/flux/gallery/a;->c:Lcom/flux/gallery/Shot;

    iget-object v1, p0, Lcom/flux/gallery/a;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/flux/gallery/a;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/flux/gallery/a;->i:Lc0/o;

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/BrowseKt;->k(Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Lc0/o;LP4/a;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
