.class public final LI/i0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final c:LI/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI/i0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, LI/i0;->c:LI/i0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ/b;

    check-cast p2, LI/j0;

    iget-object p0, p2, LI/j0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
