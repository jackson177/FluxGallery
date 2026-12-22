.class public final Lr/t;
.super LA0/n;
.source "SourceFile"


# instance fields
.field public u:Lr/q;

.field public v:F

.field public w:Lj0/o;

.field public x:Lj0/P;

.field public final y:Lg0/c;


# direct methods
.method public constructor <init>(FLj0/o;Lj0/P;)V
    .locals 0

    invoke-direct {p0}, LA0/n;-><init>()V

    iput p1, p0, Lr/t;->v:F

    iput-object p2, p0, Lr/t;->w:Lj0/o;

    iput-object p3, p0, Lr/t;->x:Lj0/P;

    new-instance p1, Lj0/Q;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lg0/c;

    new-instance p3, Lg0/d;

    invoke-direct {p3}, Lg0/d;-><init>()V

    invoke-direct {p2, p3, p1}, Lg0/c;-><init>(Lg0/d;LP4/c;)V

    invoke-virtual {p0, p2}, LA0/n;->D0(LA0/m;)V

    iput-object p2, p0, Lr/t;->y:Lg0/c;

    return-void
.end method
