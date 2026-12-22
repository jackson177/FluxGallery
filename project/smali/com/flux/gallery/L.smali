.class public final synthetic Lcom/flux/gallery/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/c0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La0/s;Lcom/flux/gallery/Gallery;Ljava/lang/String;LQ/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/flux/gallery/L;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/L;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/L;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/L;->h:Ljava/lang/Object;

    iput-object p4, p0, Lcom/flux/gallery/L;->g:LQ/c0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Lcom/flux/gallery/L;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/L;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/L;->g:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/L;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/flux/gallery/L;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Ljava/util/List;LQ/Z;)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, Lcom/flux/gallery/L;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/L;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/L;->h:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/L;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/flux/gallery/L;->g:LQ/c0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V
    .locals 0

    .line 4
    iput p5, p0, Lcom/flux/gallery/L;->c:I

    iput-object p1, p0, Lcom/flux/gallery/L;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/L;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/L;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/flux/gallery/L;->g:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/flux/gallery/L;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/L;->i:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/L;->g:LQ/c0;

    iget-object v2, p0, Lcom/flux/gallery/L;->j:Ljava/lang/Object;

    check-cast v2, LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/L;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/flux/gallery/ExpressiveKt;->u(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/L;->i:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/L;->h:Ljava/lang/Object;

    check-cast v1, Lcom/flux/gallery/Book;

    iget-object v2, p0, Lcom/flux/gallery/L;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/L;->g:LQ/c0;

    check-cast p0, LQ/Z;

    invoke-static {v0, v1, v2, p0}, Lcom/flux/gallery/ExpressiveKt;->b(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Ljava/util/List;LQ/Z;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/L;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/flux/gallery/L;->i:Ljava/lang/Object;

    check-cast v1, Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/L;->j:Ljava/lang/Object;

    check-cast v2, LQ/Z;

    iget-object p0, p0, Lcom/flux/gallery/L;->g:LQ/c0;

    invoke-static {v0, v1, v2, p0}, Lcom/flux/gallery/VaultKt$Vault$4$1$7;->a(Ljava/io/File;Lcom/flux/gallery/Gallery;LQ/Z;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/flux/gallery/L;->j:Ljava/lang/Object;

    check-cast v0, La0/s;

    iget-object v1, p0, Lcom/flux/gallery/L;->i:Ljava/lang/Object;

    check-cast v1, Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/L;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/flux/gallery/L;->g:LQ/c0;

    invoke-static {v0, v1, v2, p0}, Lcom/flux/gallery/EditorKt$Editor$2;->f(La0/s;Lcom/flux/gallery/Gallery;Ljava/lang/String;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/flux/gallery/L;->h:Ljava/lang/Object;

    check-cast v0, La0/s;

    iget-object v1, p0, Lcom/flux/gallery/L;->i:Ljava/lang/Object;

    check-cast v1, La0/s;

    iget-object v2, p0, Lcom/flux/gallery/L;->j:Ljava/lang/Object;

    check-cast v2, La0/s;

    iget-object p0, p0, Lcom/flux/gallery/L;->g:LQ/c0;

    invoke-static {v0, v1, v2, p0}, Lcom/flux/gallery/EditorKt$Editor$2;->c(La0/s;La0/s;La0/s;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/flux/gallery/L;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/flux/gallery/L;->i:Ljava/lang/Object;

    check-cast v1, Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/L;->j:Ljava/lang/Object;

    check-cast v2, Lcom/flux/gallery/Shot;

    iget-object p0, p0, Lcom/flux/gallery/L;->g:LQ/c0;

    invoke-static {v1, v2, p0, v0}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->g(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
