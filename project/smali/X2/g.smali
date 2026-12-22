.class public final Lx2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lx2/p;

.field public final c:LB1/a;

.field public d:LB1/b;

.field public e:Z

.field public f:Z

.field public g:Ljava/nio/ByteBuffer;

.field public h:I


# direct methods
.method public constructor <init>(Lx2/e;LO3/H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx2/g;->a:Ljava/util/ArrayList;

    new-instance v0, Lx2/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lx2/p;-><init>()V

    iput-object v0, p0, Lx2/g;->b:Lx2/p;

    sget-object p1, LB1/b;->e:LB1/b;

    iput-object p1, p0, Lx2/g;->d:LB1/b;

    sget-object p1, LB1/d;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lx2/g;->g:Ljava/nio/ByteBuffer;

    new-instance p1, LB1/a;

    invoke-direct {p1, p2}, LB1/a;-><init>(LO3/H;)V

    iput-object p1, p0, Lx2/g;->c:LB1/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lx2/g;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lx2/g;->h:I

    iget-object v1, p0, Lx2/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lx2/g;->b:Lx2/p;

    invoke-virtual {p0}, Lx2/p;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Lx2/x;LA1/r;)Lx2/i;
    .locals 2

    iget v0, p2, LA1/r;->E:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->e(Z)V

    :try_start_0
    new-instance v0, Lx2/i;

    iget-object v1, p0, Lx2/g;->d:LB1/b;

    invoke-direct {v0, v1, p1, p2}, Lx2/i;-><init>(LB1/b;Lx2/x;LA1/r;)V

    iget-object p1, p0, Lx2/g;->d:LB1/b;

    sget-object p2, LB1/b;->e:LB1/b;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lx2/i;->a:LB1/b;

    iput-object p1, p0, Lx2/g;->d:LB1/b;

    iget-object p2, p0, Lx2/g;->c:LB1/a;

    invoke-virtual {p2, p1}, LB1/a;->a(LB1/b;)LB1/b;

    iget-object p1, p0, Lx2/g;->c:LB1/a;

    invoke-virtual {p1}, LB1/a;->b()V
    :try_end_0
    .catch LB1/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p0, p0, Lx2/g;->a:Ljava/util/ArrayList;

    new-instance p1, Lx2/f;

    invoke-direct {p1, v0}, Lx2/f;-><init>(Lx2/i;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class p0, LH1/g;

    monitor-enter p0

    monitor-exit p0

    return-object v0

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error while registering input "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lx2/g;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lx2/I;->b(LB1/c;Ljava/lang/String;)Lx2/I;

    move-result-object p0

    throw p0
.end method
