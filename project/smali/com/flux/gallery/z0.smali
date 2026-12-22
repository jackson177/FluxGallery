.class public final synthetic Lcom/flux/gallery/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:J

.field public final synthetic g:J

.field public final synthetic h:LQ/V0;


# direct methods
.method public synthetic constructor <init>(JJLQ/V0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/flux/gallery/z0;->c:J

    iput-wide p3, p0, Lcom/flux/gallery/z0;->g:J

    iput-object p5, p0, Lcom/flux/gallery/z0;->h:LQ/V0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Ll0/f;

    iget-wide v0, p0, Lcom/flux/gallery/z0;->c:J

    iget-wide v2, p0, Lcom/flux/gallery/z0;->g:J

    iget-object v4, p0, Lcom/flux/gallery/z0;->h:LQ/V0;

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/MainKt;->c(JJLQ/V0;Ll0/f;)LC4/n;

    move-result-object p0

    return-object p0
.end method
