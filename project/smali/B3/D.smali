.class public final LB3/D;
.super LB3/x;
.source "SourceFile"


# instance fields
.field public final synthetic h:LB3/E;


# direct methods
.method public constructor <init>(LB3/E;)V
    .locals 0

    iput-object p1, p0, LB3/D;->h:LB3/E;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LB3/D;->h:LB3/E;

    iget v0, p0, LB3/E;->j:I

    invoke-static {p1, v0}, LA3/u;->a(II)V

    add-int/2addr p1, p1

    iget-object p0, p0, LB3/E;->i:[Ljava/lang/Object;

    aget-object v0, p0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LB3/D;->h:LB3/E;

    iget p0, p0, LB3/E;->j:I

    return p0
.end method
