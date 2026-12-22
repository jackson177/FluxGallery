.class public final synthetic Lcom/flux/gallery/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:F

.field public final synthetic g:J

.field public final synthetic h:LQ/c0;

.field public final synthetic i:LQ/c0;

.field public final synthetic j:LQ/Y;


# direct methods
.method public synthetic constructor <init>(FJLQ/c0;LQ/c0;LQ/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/flux/gallery/F;->c:F

    iput-wide p2, p0, Lcom/flux/gallery/F;->g:J

    iput-object p4, p0, Lcom/flux/gallery/F;->h:LQ/c0;

    iput-object p5, p0, Lcom/flux/gallery/F;->i:LQ/c0;

    iput-object p6, p0, Lcom/flux/gallery/F;->j:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Ll0/f;

    iget-object v3, p0, Lcom/flux/gallery/F;->h:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/F;->i:LQ/c0;

    iget v0, p0, Lcom/flux/gallery/F;->c:F

    iget-wide v1, p0, Lcom/flux/gallery/F;->g:J

    iget-object v5, p0, Lcom/flux/gallery/F;->j:LQ/Y;

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->a(FJLQ/c0;LQ/c0;LQ/Y;Ll0/f;)LC4/n;

    move-result-object p0

    return-object p0
.end method
