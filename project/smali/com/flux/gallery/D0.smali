.class public final synthetic Lcom/flux/gallery/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:Lc0/o;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZJLc0/o;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/D0;->c:Ljava/lang/String;

    iput p2, p0, Lcom/flux/gallery/D0;->g:I

    iput-boolean p3, p0, Lcom/flux/gallery/D0;->h:Z

    iput-wide p4, p0, Lcom/flux/gallery/D0;->i:J

    iput-object p6, p0, Lcom/flux/gallery/D0;->j:Lc0/o;

    iput p7, p0, Lcom/flux/gallery/D0;->k:I

    iput p8, p0, Lcom/flux/gallery/D0;->l:I

    iput p9, p0, Lcom/flux/gallery/D0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Lcom/flux/gallery/D0;->l:I

    iget v8, p0, Lcom/flux/gallery/D0;->m:I

    iget-object v0, p0, Lcom/flux/gallery/D0;->c:Ljava/lang/String;

    iget v1, p0, Lcom/flux/gallery/D0;->g:I

    iget-boolean v2, p0, Lcom/flux/gallery/D0;->h:Z

    iget-wide v3, p0, Lcom/flux/gallery/D0;->i:J

    iget-object v5, p0, Lcom/flux/gallery/D0;->j:Lc0/o;

    iget v6, p0, Lcom/flux/gallery/D0;->k:I

    invoke-static/range {v0 .. v10}, Lcom/flux/gallery/MainKt;->y(Ljava/lang/String;IZJLc0/o;IIILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
