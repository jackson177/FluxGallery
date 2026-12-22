.class final Lcom/flux/gallery/ExpressiveKt$TimeRail$4$1$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->invoke(Lp/j;ILQ/m;I)V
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
.field final synthetic $month:Ljava/time/YearMonth;

.field final synthetic $on:Z

.field final synthetic $select:LP4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP4/c;ZLjava/time/YearMonth;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            "Z",
            "Ljava/time/YearMonth;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$1$1$2$1$1;->$select:LP4/c;

    iput-boolean p2, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$1$1$2$1$1;->$on:Z

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$1$1$2$1$1;->$month:Ljava/time/YearMonth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$1$1$2$1$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$1$1$2$1$1;->$select:LP4/c;

    iget-boolean v1, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$1$1$2$1$1;->$on:Z

    if-eqz v1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$1$1$2$1$1;->$month:Ljava/time/YearMonth;

    invoke-virtual {p0}, Ljava/time/YearMonth;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "toString(...)"

    invoke-static {p0, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
