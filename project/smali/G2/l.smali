.class public final synthetic LG2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;
.implements LQ4/g;


# instance fields
.field public final synthetic c:LG2/r;


# direct methods
.method public constructor <init>(LG2/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/l;->c:LG2/r;

    return-void
.end method


# virtual methods
.method public final b()LC4/c;
    .locals 8

    new-instance v7, LQ4/a;

    const-string v6, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    iget-object v4, p0, LG2/l;->c:LG2/r;

    const-class v3, LG2/r;

    const-string v5, "updateState"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, LQ4/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG2/i;

    iget-object p0, p0, LG2/l;->c:LG2/r;

    invoke-virtual {p0, p1}, LG2/r;->k(LG2/i;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lc5/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LQ4/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LG2/l;->b()LC4/c;

    move-result-object p0

    check-cast p1, LQ4/g;

    invoke-interface {p1}, LQ4/g;->b()LC4/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LG2/l;->b()LC4/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
