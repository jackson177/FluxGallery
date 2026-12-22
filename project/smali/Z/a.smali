.class public final LZ/a;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:LZ/b;

.field public final synthetic g:LZ/n;

.field public final synthetic h:LZ/k;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ/b;LZ/n;LZ/k;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LZ/a;->c:LZ/b;

    iput-object p2, p0, LZ/a;->g:LZ/n;

    iput-object p3, p0, LZ/a;->h:LZ/k;

    iput-object p4, p0, LZ/a;->i:Ljava/lang/String;

    iput-object p5, p0, LZ/a;->j:Ljava/lang/Object;

    iput-object p6, p0, LZ/a;->k:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LZ/a;->c:LZ/b;

    iget-object v1, v0, LZ/b;->g:LZ/k;

    iget-object v2, p0, LZ/a;->h:LZ/k;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, LZ/b;->g:LZ/k;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LZ/b;->h:Ljava/lang/String;

    iget-object v4, p0, LZ/a;->i:Ljava/lang/String;

    invoke-static {v2, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v4, v0, LZ/b;->h:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, LZ/a;->g:LZ/n;

    iput-object v1, v0, LZ/b;->c:LZ/n;

    iget-object v1, p0, LZ/a;->j:Ljava/lang/Object;

    iput-object v1, v0, LZ/b;->i:Ljava/lang/Object;

    iget-object p0, p0, LZ/a;->k:[Ljava/lang/Object;

    iput-object p0, v0, LZ/b;->j:[Ljava/lang/Object;

    iget-object p0, v0, LZ/b;->k:LZ/j;

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    check-cast p0, LA0/B0;

    invoke-virtual {p0}, LA0/B0;->z()V

    const/4 p0, 0x0

    iput-object p0, v0, LZ/b;->k:LZ/j;

    invoke-virtual {v0}, LZ/b;->a()V

    :cond_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
