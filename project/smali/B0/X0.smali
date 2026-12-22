.class public final LB0/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/q0;


# instance fields
.field public final c:I

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/lang/Float;

.field public i:Ljava/lang/Float;

.field public j:LH0/g;

.field public k:LH0/g;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB0/X0;->c:I

    iput-object p2, p0, LB0/X0;->g:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, LB0/X0;->h:Ljava/lang/Float;

    iput-object p1, p0, LB0/X0;->i:Ljava/lang/Float;

    iput-object p1, p0, LB0/X0;->j:LH0/g;

    iput-object p1, p0, LB0/X0;->k:LH0/g;

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 1

    iget-object v0, p0, LB0/X0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
