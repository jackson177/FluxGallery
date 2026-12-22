.class public final LQ/K0;
.super La0/z;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, La0/z;-><init>()V

    iput-object p1, p0, LQ/K0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La0/z;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/K0;

    iget-object p1, p1, LQ/K0;->c:Ljava/lang/Object;

    iput-object p1, p0, LQ/K0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b()La0/z;
    .locals 1

    new-instance v0, LQ/K0;

    iget-object p0, p0, LQ/K0;->c:Ljava/lang/Object;

    invoke-direct {v0, p0}, LQ/K0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
