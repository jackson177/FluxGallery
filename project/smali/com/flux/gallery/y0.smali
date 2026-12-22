.class public final synthetic Lcom/flux/gallery/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lo0/f;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:LP4/a;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lo0/f;LP4/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/flux/gallery/y0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/y0;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/y0;->g:Lo0/f;

    iput-object p3, p0, Lcom/flux/gallery/y0;->i:LP4/a;

    iput p4, p0, Lcom/flux/gallery/y0;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lo0/f;Ljava/lang/String;LP4/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/flux/gallery/y0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/y0;->g:Lo0/f;

    iput-object p2, p0, Lcom/flux/gallery/y0;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/flux/gallery/y0;->i:LP4/a;

    iput p4, p0, Lcom/flux/gallery/y0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/flux/gallery/y0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Lcom/flux/gallery/y0;->i:LP4/a;

    iget v4, p0, Lcom/flux/gallery/y0;->j:I

    iget-object v2, p0, Lcom/flux/gallery/y0;->g:Lo0/f;

    iget-object v1, p0, Lcom/flux/gallery/y0;->h:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/flux/gallery/MainKt;->h(Ljava/lang/String;Lo0/f;LP4/a;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, Lcom/flux/gallery/y0;->i:LP4/a;

    iget v3, p0, Lcom/flux/gallery/y0;->j:I

    iget-object v0, p0, Lcom/flux/gallery/y0;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/flux/gallery/y0;->g:Lo0/f;

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/MainKt;->B(Ljava/lang/String;Lo0/f;LP4/a;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
