.class public final LH2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/i;


# instance fields
.field public final a:LH2/m;

.field public final b:Lh5/i;


# direct methods
.method public constructor <init>(ILH2/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH2/c;->a:LH2/m;

    sget p2, Lh5/j;->a:I

    new-instance p2, Lh5/i;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lh5/i;-><init>(II)V

    iput-object p2, p0, LH2/c;->b:Lh5/i;

    return-void
.end method


# virtual methods
.method public final a(LK2/m;LQ2/m;)LH2/j;
    .locals 2

    new-instance v0, LH2/e;

    iget-object p1, p1, LK2/m;->a:LH2/q;

    iget-object v1, p0, LH2/c;->b:Lh5/i;

    iget-object p0, p0, LH2/c;->a:LH2/m;

    invoke-direct {v0, p1, p2, v1, p0}, LH2/e;-><init>(LH2/q;LQ2/m;Lh5/i;LH2/m;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LH2/c;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, LH2/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
