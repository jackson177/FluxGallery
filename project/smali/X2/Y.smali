.class public final Lx2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO3/d0;

.field public final b:Z


# direct methods
.method public constructor <init>(LA1/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LA1/o;->g:Ljava/lang/Object;

    check-cast v0, LO3/F;

    invoke-virtual {v0}, LO3/F;->h()LO3/d0;

    move-result-object v0

    iput-object v0, p0, Lx2/y;->a:LO3/d0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The sequence must contain at least one EditedMediaItem."

    invoke-static {v1, v0}, LD1/i;->d(Ljava/lang/Object;Z)V

    iget-boolean p1, p1, LA1/o;->c:Z

    iput-boolean p1, p0, Lx2/y;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lx2/y;->a:LO3/d0;

    invoke-virtual {v2}, LO3/d0;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/x;

    iget-object v2, v2, Lx2/x;->a:LA1/F;

    iget-object v2, v2, LA1/F;->a:Ljava/lang/String;

    const-string v3, "androidx-media3-GapMediaItem"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
