.class final Lcom/flux/gallery/DetailKt$Viewer$4$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt$Viewer$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc5/f;"
    }
.end annotation


# instance fields
.field final synthetic $back$delegate:LQ/Y;


# direct methods
.method public constructor <init>(LQ/Y;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1$1;->$back$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lb/b;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/b;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1$1;->$back$delegate:LQ/Y;

    .line 2
    iget p1, p1, Lb/b;->c:F

    .line 3
    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$42(LQ/Y;F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p1, Lb/b;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$4$1$1;->emit(Lb/b;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
