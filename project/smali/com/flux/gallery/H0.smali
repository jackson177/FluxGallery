.class public final synthetic Lcom/flux/gallery/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:LQ/Z;

.field public final synthetic i:LP4/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILQ/Z;LP4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/h0;->c:Ljava/util/List;

    iput p2, p0, Lcom/flux/gallery/h0;->g:I

    iput-object p3, p0, Lcom/flux/gallery/h0;->h:LQ/Z;

    iput-object p4, p0, Lcom/flux/gallery/h0;->i:LP4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lx/n;

    iget-object v0, p0, Lcom/flux/gallery/h0;->c:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/h0;->g:I

    iget-object v2, p0, Lcom/flux/gallery/h0;->h:LQ/Z;

    iget-object p0, p0, Lcom/flux/gallery/h0;->i:LP4/c;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/flux/gallery/ExpressiveKt;->d(Ljava/util/List;ILQ/Z;LP4/c;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method
