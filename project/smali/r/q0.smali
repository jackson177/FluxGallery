.class public final Lr/q0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:F

.field public final synthetic g:LV4/a;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(FLV4/a;I)V
    .locals 0

    iput p1, p0, Lr/q0;->c:F

    iput-object p2, p0, Lr/q0;->g:LV4/a;

    iput p3, p0, Lr/q0;->h:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LH0/u;

    new-instance v0, LH0/e;

    iget v1, p0, Lr/q0;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lr/q0;->g:LV4/a;

    invoke-static {v1, v2}, LB3/T4;->h(Ljava/lang/Float;LV4/a;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget p0, p0, Lr/q0;->h:I

    invoke-direct {v0, v1, v2, p0}, LH0/e;-><init>(FLV4/a;I)V

    sget-object p0, LH0/s;->a:[LW4/d;

    sget-object p0, LH0/q;->c:LH0/t;

    sget-object v1, LH0/s;->a:[LW4/d;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
