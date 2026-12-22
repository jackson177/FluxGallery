.class public final synthetic Lcom/flux/gallery/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:LQ/c0;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/flux/gallery/z;->c:I

    iput-object p1, p0, Lcom/flux/gallery/z;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/z;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/z;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcom/flux/gallery/z;->h:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LQ/c0;Ljava/time/MonthDay;Ljava/time/format/DateTimeFormatter;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/flux/gallery/z;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/z;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/z;->h:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/z;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/flux/gallery/z;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/flux/gallery/z;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx/n;

    iget-object v0, p0, Lcom/flux/gallery/z;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/flux/gallery/z;->j:Ljava/lang/Object;

    check-cast v1, Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/z;->g:Ljava/lang/Object;

    check-cast v2, Ljava/time/format/DateTimeFormatter;

    iget-object p0, p0, Lcom/flux/gallery/z;->h:LQ/c0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/flux/gallery/LibraryKt;->v(Ljava/util/List;Lcom/flux/gallery/Gallery;Ljava/time/format/DateTimeFormatter;LQ/c0;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lx/n;

    iget-object v0, p0, Lcom/flux/gallery/z;->h:LQ/c0;

    iget-object v1, p0, Lcom/flux/gallery/z;->j:Ljava/lang/Object;

    check-cast v1, Ljava/time/MonthDay;

    iget-object v2, p0, Lcom/flux/gallery/z;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/z;->g:Ljava/lang/Object;

    check-cast p0, Ljava/time/format/DateTimeFormatter;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/flux/gallery/LibraryKt;->l(Ljava/util/List;LQ/c0;Ljava/time/MonthDay;Ljava/time/format/DateTimeFormatter;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ly/t;

    iget-object v0, p0, Lcom/flux/gallery/z;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/flux/gallery/z;->g:Ljava/lang/Object;

    check-cast v1, LQ/Z;

    iget-object v2, p0, Lcom/flux/gallery/z;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/z;->h:LQ/c0;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4;->c(Ljava/util/List;Ljava/lang/String;LQ/Z;LQ/c0;Ly/t;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Li0/c;

    iget-object v0, p0, Lcom/flux/gallery/z;->j:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/flux/gallery/z;->g:Ljava/lang/Object;

    check-cast v1, LQ/Z;

    iget-object v2, p0, Lcom/flux/gallery/z;->i:Ljava/lang/Object;

    check-cast v2, Lu0/u;

    iget-object p0, p0, Lcom/flux/gallery/z;->h:LQ/c0;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/flux/gallery/DetailKt$Player$1$2$1;->b(Lu0/u;LQ/Y;LQ/Z;LQ/c0;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
