.class public final synthetic Lcom/flux/gallery/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/g;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lu0/u;

.field public final synthetic h:LQ/c0;

.field public final synthetic i:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lu0/u;LQ/Y;LQ/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/flux/gallery/k0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/k0;->g:Lu0/u;

    iput-object p2, p0, Lcom/flux/gallery/k0;->i:LQ/Y;

    iput-object p3, p0, Lcom/flux/gallery/k0;->h:LQ/c0;

    return-void
.end method

.method public synthetic constructor <init>(Lu0/u;LQ/c0;LQ/Y;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/flux/gallery/k0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/k0;->g:Lu0/u;

    iput-object p2, p0, Lcom/flux/gallery/k0;->h:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/k0;->i:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/flux/gallery/k0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Li0/c;

    move-object v5, p2

    check-cast v5, Li0/c;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v3, p0, Lcom/flux/gallery/k0;->h:LQ/c0;

    iget-object v2, p0, Lcom/flux/gallery/k0;->i:LQ/Y;

    iget-object v1, p0, Lcom/flux/gallery/k0;->g:Lu0/u;

    invoke-static/range {v1 .. v7}, Lcom/flux/gallery/MapKt$MapView$2$1;->a(Lu0/u;LQ/Y;LQ/c0;Li0/c;Li0/c;FF)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Li0/c;

    move-object v4, p2

    check-cast v4, Li0/c;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v1, p0, Lcom/flux/gallery/k0;->i:LQ/Y;

    iget-object v2, p0, Lcom/flux/gallery/k0;->h:LQ/c0;

    iget-object v0, p0, Lcom/flux/gallery/k0;->g:Lu0/u;

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/ExpressiveKt$Compare$1$1$2$1;->a(Lu0/u;LQ/Y;LQ/c0;Li0/c;Li0/c;FF)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
