.class public final synthetic Lcom/flux/gallery/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:F

.field public final synthetic g:LQ/c0;


# direct methods
.method public synthetic constructor <init>(FLQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/flux/gallery/s;->c:F

    iput-object p2, p0, Lcom/flux/gallery/s;->g:LQ/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ll0/d;

    iget v0, p0, Lcom/flux/gallery/s;->c:F

    iget-object p0, p0, Lcom/flux/gallery/s;->g:LQ/c0;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/DetailKt;->x(FLQ/c0;Ll0/d;)LC4/n;

    move-result-object p0

    return-object p0
.end method
