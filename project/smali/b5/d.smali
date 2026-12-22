.class public final synthetic Lb5/d;
.super LQ4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final n:Lb5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lb5/d;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lb5/e;

    const-string v3, "createSegment"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LQ4/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lb5/d;->n:Lb5/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lb5/k;

    sget-object p0, Lb5/e;->a:Lb5/k;

    new-instance p0, Lb5/k;

    iget-object v4, v3, Lb5/k;->e:Lb5/c;

    invoke-static {v4}, LQ4/k;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lb5/k;-><init>(JLb5/k;Lb5/c;I)V

    return-object p0
.end method
