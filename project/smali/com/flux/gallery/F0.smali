.class public final synthetic Lcom/flux/gallery/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Ljava/util/Map;

.field public final synthetic g:LQ/Y;

.field public final synthetic h:LQ/c0;

.field public final synthetic i:LQ/c0;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;LQ/Y;LQ/c0;LQ/c0;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/F0;->c:Ljava/util/Map;

    iput-object p2, p0, Lcom/flux/gallery/F0;->g:LQ/Y;

    iput-object p3, p0, Lcom/flux/gallery/F0;->h:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/F0;->i:LQ/c0;

    iput-wide p5, p0, Lcom/flux/gallery/F0;->j:J

    iput-wide p7, p0, Lcom/flux/gallery/F0;->k:J

    iput-wide p9, p0, Lcom/flux/gallery/F0;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast v10, Ll0/f;

    iget-wide v4, p0, Lcom/flux/gallery/F0;->j:J

    iget-wide v6, p0, Lcom/flux/gallery/F0;->k:J

    iget-object v0, p0, Lcom/flux/gallery/F0;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/flux/gallery/F0;->g:LQ/Y;

    iget-object v2, p0, Lcom/flux/gallery/F0;->h:LQ/c0;

    iget-object v3, p0, Lcom/flux/gallery/F0;->i:LQ/c0;

    iget-wide v8, p0, Lcom/flux/gallery/F0;->l:J

    invoke-static/range {v0 .. v10}, Lcom/flux/gallery/MapKt;->a(Ljava/util/Map;LQ/Y;LQ/c0;LQ/c0;JJJLl0/f;)LC4/n;

    move-result-object p0

    return-object p0
.end method
