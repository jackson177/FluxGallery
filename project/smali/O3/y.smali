.class public final LO3/y;
.super LO3/z;
.source "SourceFile"


# instance fields
.field public final synthetic c:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/y;->c:[Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LO3/x;

    iget-object v1, p0, LO3/y;->c:[Ljava/lang/Iterable;

    array-length v1, v1

    invoke-direct {v0, p0, v1}, LO3/x;-><init>(LO3/y;I)V

    new-instance p0, LO3/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LO3/O;->i:LO3/O;

    iput-object v1, p0, LO3/P;->g:Ljava/util/Iterator;

    iput-object v0, p0, LO3/P;->h:Ljava/util/Iterator;

    return-object p0
.end method
