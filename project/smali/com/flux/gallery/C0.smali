.class public final synthetic Lcom/flux/gallery/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic g:Lo0/f;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:LP4/a;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/C0;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/C0;->g:Lo0/f;

    iput-object p3, p0, Lcom/flux/gallery/C0;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/flux/gallery/C0;->i:LP4/a;

    iput p5, p0, Lcom/flux/gallery/C0;->j:I

    iput p6, p0, Lcom/flux/gallery/C0;->k:I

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

    iget v4, p0, Lcom/flux/gallery/C0;->j:I

    iget v5, p0, Lcom/flux/gallery/C0;->k:I

    iget-object v0, p0, Lcom/flux/gallery/C0;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/flux/gallery/C0;->g:Lo0/f;

    iget-object v2, p0, Lcom/flux/gallery/C0;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/flux/gallery/C0;->i:LP4/a;

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/MainKt;->J(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
