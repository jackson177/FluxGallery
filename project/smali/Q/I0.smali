.class public final LQ/I0;
.super La0/z;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, La0/z;-><init>()V

    iput p1, p0, LQ/I0;->c:I

    return-void
.end method


# virtual methods
.method public final a(La0/z;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/I0;

    iget p1, p1, LQ/I0;->c:I

    iput p1, p0, LQ/I0;->c:I

    return-void
.end method

.method public final b()La0/z;
    .locals 1

    new-instance v0, LQ/I0;

    iget p0, p0, LQ/I0;->c:I

    invoke-direct {v0, p0}, LQ/I0;-><init>(I)V

    return-object v0
.end method
