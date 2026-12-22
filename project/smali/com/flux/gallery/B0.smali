.class public final synthetic Lcom/flux/gallery/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lo0/f;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lo0/f;Ljava/lang/String;IJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/B0;->c:Lo0/f;

    iput-object p2, p0, Lcom/flux/gallery/B0;->g:Ljava/lang/String;

    iput p3, p0, Lcom/flux/gallery/B0;->h:I

    iput-wide p4, p0, Lcom/flux/gallery/B0;->i:J

    iput p6, p0, Lcom/flux/gallery/B0;->j:I

    iput p7, p0, Lcom/flux/gallery/B0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Lcom/flux/gallery/B0;->j:I

    iget v6, p0, Lcom/flux/gallery/B0;->k:I

    iget-object v0, p0, Lcom/flux/gallery/B0;->c:Lo0/f;

    iget-object v1, p0, Lcom/flux/gallery/B0;->g:Ljava/lang/String;

    iget v2, p0, Lcom/flux/gallery/B0;->h:I

    iget-wide v3, p0, Lcom/flux/gallery/B0;->i:J

    invoke-static/range {v0 .. v8}, Lcom/flux/gallery/MainKt;->E(Lo0/f;Ljava/lang/String;IJIILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
