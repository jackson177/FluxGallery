.class public Lstudio/flux/AlbumAction;
.super Ljava/lang/Object;

# interfaces
.implements LP4/a;


# instance fields
.field public book:Lcom/flux/gallery/Book;

.field public host:Lstudio/flux/Native;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lstudio/flux/AlbumAction;->host:Lstudio/flux/Native;

    iget-object v1, p0, Lstudio/flux/AlbumAction;->book:Lcom/flux/gallery/Book;

    iput-object v1, v0, Lstudio/flux/Native;->album:Lcom/flux/gallery/Book;

    invoke-virtual {v0}, Lstudio/flux/Native;->albumScreen()V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
