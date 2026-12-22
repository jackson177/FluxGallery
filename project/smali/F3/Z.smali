.class public final LF3/z;
.super LF3/q;
.source "SourceFile"


# instance fields
.field public final synthetic h:LF3/A;


# direct methods
.method public constructor <init>(LF3/A;)V
    .locals 0

    iput-object p1, p0, LF3/z;->h:LF3/A;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LF3/z;->h:LF3/A;

    iget v0, p0, LF3/A;->j:I

    invoke-static {p1, v0}, LA3/V2;->a(II)V

    add-int/2addr p1, p1

    iget-object p0, p0, LF3/A;->i:[Ljava/lang/Object;

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LF3/z;->h:LF3/A;

    iget p0, p0, LF3/A;->j:I

    return p0
.end method
