.class public final LO3/M;
.super LO3/z;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/util/AbstractCollection;

.field public final synthetic g:LN3/f;


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;LN3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/M;->c:Ljava/util/AbstractCollection;

    iput-object p2, p0, LO3/M;->g:LN3/f;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LO3/M;->c:Ljava/util/AbstractCollection;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p0, p0, LO3/M;->g:LN3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LO3/N;

    invoke-direct {v1, v0, p0}, LO3/N;-><init>(Ljava/util/Iterator;LN3/f;)V

    return-object v1
.end method
