.class final Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt;->TimeRail(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/a;"
    }
.end annotation


# instance fields
.field final synthetic $select:LP4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/c;"
        }
    .end annotation
.end field

.field final synthetic $year:I

.field final synthetic $yr$delegate:LQ/Z;


# direct methods
.method public constructor <init>(ILP4/c;LQ/Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LP4/c;",
            "LQ/Z;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$1$1;->$year:I

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$1$1;->$select:LP4/c;

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$1$1;->$yr$delegate:LQ/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$1$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$1$1;->$yr$delegate:LQ/Z;

    iget v1, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$1$1;->$year:I

    invoke-static {v0, v1}, Lcom/flux/gallery/ExpressiveKt;->access$TimeRail$lambda$39(LQ/Z;I)V

    .line 3
    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$1$1;->$select:LP4/c;

    const-string v0, ""

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
