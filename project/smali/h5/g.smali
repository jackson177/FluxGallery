.class public final synthetic Lh5/g;
.super LQ4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final n:Lh5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lh5/g;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lh5/j;

    const-string v3, "createSegment"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LQ4/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lh5/g;->n:Lh5/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Lh5/k;

    sget v0, Lh5/j;->a:I

    new-instance v0, Lh5/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lh5/k;-><init>(JLh5/k;I)V

    return-object v0
.end method
