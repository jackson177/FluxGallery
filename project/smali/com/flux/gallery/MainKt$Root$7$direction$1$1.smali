.class public final Lcom/flux/gallery/MainKt$Root$7$direction$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MainKt;->Root(Lcom/flux/gallery/Gallery;ILQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $expanded$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$7$direction$1$1;->$expanded$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onPostFling-RZ2iAVY(JJLG4/d;)Ljava/lang/Object;
    .locals 0

    invoke-super/range {p0 .. p5}, Lt0/a;->onPostFling-RZ2iAVY(JJLG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .locals 0

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p3

    const/4 p4, 0x0

    cmpg-float p3, p3, p4

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$7$direction$1$1;->$expanded$delegate:LQ/c0;

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    cmpl-float p1, p1, p4

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->access$Root$lambda$100$lambda$54(LQ/c0;Z)V

    :goto_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public bridge synthetic onPreFling-QWom1Mo(JLG4/d;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lt0/a;->onPreFling-QWom1Mo(JLG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onPreScroll-OzD1aCk(JI)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method
