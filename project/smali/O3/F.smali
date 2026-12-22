.class public final LO3/F;
.super LO3/C;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LO3/C;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)LO3/C;
    .locals 0

    invoke-virtual {p0, p1}, LO3/C;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h()LO3/d0;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LO3/C;->c:Z

    iget-object v0, p0, LO3/C;->a:[Ljava/lang/Object;

    iget p0, p0, LO3/C;->b:I

    invoke-static {p0, v0}, LO3/H;->n(I[Ljava/lang/Object;)LO3/d0;

    move-result-object p0

    return-object p0
.end method
