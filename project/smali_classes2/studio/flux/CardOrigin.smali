.class public Lstudio/flux/CardOrigin;
.super Ljava/lang/Object;

# interfaces
.implements LP4/a;
.implements LP4/c;


# instance fields
.field public activity:Lstudio/flux/Native;

.field public coords:Ly0/p;

.field public items:Ljava/util/List;

.field public tap:LP4/a;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lstudio/flux/CardOrigin;->activity:Lstudio/flux/Native;

    iput-object p0, v0, Lstudio/flux/Native;->activeCard:Lstudio/flux/CardOrigin;

    iget-object v1, p0, Lstudio/flux/CardOrigin;->tap:LP4/a;

    invoke-interface {v1}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ly0/p;

    iput-object p1, p0, Lstudio/flux/CardOrigin;->coords:Ly0/p;

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
