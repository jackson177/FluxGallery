.class public final LE/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:LG/v;

.field public c:LG/v;

.field public d:I

.field public e:Ljava/lang/Long;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x186a0

    iput v0, p0, LE/H0;->a:I

    return-void
.end method


# virtual methods
.method public final a(LP0/y;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LE/H0;->f:Z

    iget-object v0, p0, LE/H0;->b:LG/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LP0/y;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, LP0/y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LP0/y;->a:LJ0/f;

    iget-object v2, v0, LJ0/f;->c:Ljava/lang/String;

    iget-object v3, p0, LE/H0;->b:LG/v;

    if-eqz v3, :cond_2

    iget-object v3, v3, LG/v;->g:Ljava/lang/Object;

    check-cast v3, LP0/y;

    iget-object v3, v3, LP0/y;->a:LJ0/f;

    iget-object v3, v3, LJ0/f;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, LE/H0;->b:LG/v;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    :goto_2
    return-void

    :cond_4
    iget-object v2, p0, LE/H0;->b:LG/v;

    new-instance v3, LG/v;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4, p1}, LG/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v3, p0, LE/H0;->b:LG/v;

    iput-object v1, p0, LE/H0;->c:LG/v;

    iget p1, p0, LE/H0;->d:I

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, LE/H0;->d:I

    iget p1, p0, LE/H0;->a:I

    if-le v0, p1, :cond_a

    iget-object p0, p0, LE/H0;->b:LG/v;

    if-eqz p0, :cond_5

    iget-object p1, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p1, LG/v;

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    if-eqz p0, :cond_7

    iget-object p1, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p1, LG/v;

    if-eqz p1, :cond_7

    iget-object p1, p1, LG/v;->h:Ljava/lang/Object;

    check-cast p1, LG/v;

    goto :goto_5

    :cond_7
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_8

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LG/v;

    goto :goto_4

    :cond_8
    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    iput-object v1, p0, LG/v;->h:Ljava/lang/Object;

    :cond_a
    :goto_6
    return-void
.end method
