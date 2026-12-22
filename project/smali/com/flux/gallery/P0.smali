.class public final synthetic Lcom/flux/gallery/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:LP4/e;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IZLP4/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/flux/gallery/P0;->c:I

    iput-boolean p2, p0, Lcom/flux/gallery/P0;->g:Z

    iput-object p3, p0, Lcom/flux/gallery/P0;->h:LP4/e;

    iput p4, p0, Lcom/flux/gallery/P0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, Lcom/flux/gallery/P0;->h:LP4/e;

    iget v3, p0, Lcom/flux/gallery/P0;->i:I

    iget v0, p0, Lcom/flux/gallery/P0;->c:I

    iget-boolean v1, p0, Lcom/flux/gallery/P0;->g:Z

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/ThemeKt;->a(IZLP4/e;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
