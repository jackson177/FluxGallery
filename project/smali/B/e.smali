.class public final synthetic LB/e;
.super LQ4/i;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic n:LB/i;

.field public final synthetic o:LA0/h0;

.field public final synthetic p:LQ4/l;


# direct methods
.method public constructor <init>(LB/i;LA0/h0;LP4/a;)V
    .locals 6

    iput-object p1, p0, LB/e;->n:LB/i;

    iput-object p2, p0, LB/e;->o:LA0/h0;

    check-cast p3, LQ4/l;

    iput-object p3, p0, LB/e;->p:LQ4/l;

    const-class v2, LQ4/j;

    const-string v3, "localRect"

    const/4 v1, 0x0

    const-string v4, "bringChildIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LQ4/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LB/e;->p:LQ4/l;

    iget-object v1, p0, LB/e;->o:LA0/h0;

    iget-object p0, p0, LB/e;->n:LB/i;

    invoke-static {p0, v1, v0}, LB/i;->D0(LB/i;LA0/h0;LP4/a;)Li0/d;

    move-result-object p0

    return-object p0
.end method
