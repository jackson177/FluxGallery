.class public final Lz/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz/f0;

.field public final b:LP4/c;

.field public final c:LH/j;

.field public d:Ll0/b;


# direct methods
.method public constructor <init>(Lz/f0;LP4/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/U;->a:Lz/f0;

    iput-object p2, p0, Lz/U;->b:LP4/c;

    new-instance p1, LH/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget p2, Ln/H;->a:I

    new-instance p2, Ln/B;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Ln/B;-><init>(I)V

    iput-object p2, p1, LH/j;->h:Ljava/lang/Object;

    new-instance p2, Ln/B;

    invoke-direct {p2, v0}, Ln/B;-><init>(I)V

    iput-object p2, p1, LH/j;->i:Ljava/lang/Object;

    iput-object p1, p0, Lz/U;->c:LH/j;

    return-void
.end method


# virtual methods
.method public final a(JI)Lz/T;
    .locals 8

    iget-object v6, p0, Lz/U;->d:Ll0/b;

    if-eqz v6, :cond_0

    new-instance v7, Lz/e0;

    iget-object v5, p0, Lz/U;->c:LH/j;

    move-object v0, v7

    move-object v1, v6

    move v2, p3

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, Lz/e0;-><init>(Ll0/b;IJLH/j;)V

    iget-object p0, v6, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Lz/f0;

    invoke-interface {p0, v7}, Lz/f0;->a(Lz/e0;)V

    goto :goto_0

    :cond_0
    sget-object v7, Lz/f;->a:Lz/f;

    :goto_0
    return-object v7
.end method
