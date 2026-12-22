.class public final synthetic Lcom/flux/gallery/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Lq/d;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lq/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/P;->c:Lq/d;

    iput-wide p2, p0, Lcom/flux/gallery/P;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ll0/f;

    iget-object v0, p0, Lcom/flux/gallery/P;->c:Lq/d;

    iget-wide v1, p0, Lcom/flux/gallery/P;->g:J

    invoke-static {v0, v1, v2, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->d(Lq/d;JLl0/f;)LC4/n;

    move-result-object p0

    return-object p0
.end method
