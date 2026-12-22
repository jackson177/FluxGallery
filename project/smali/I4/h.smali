.class public abstract LI4/h;
.super LI4/g;
.source "SourceFile"

# interfaces
.implements LQ4/h;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(LG4/d;)V
    .locals 0

    invoke-direct {p0, p1}, LI4/g;-><init>(LG4/d;)V

    const/4 p1, 0x2

    iput p1, p0, LI4/h;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 0

    iget p0, p0, LI4/h;->arity:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LI4/a;->getCompletion()LG4/d;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LQ4/w;->a:LQ4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LQ4/x;->a(LQ4/h;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderLambdaToString(...)"

    invoke-static {p0, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LI4/a;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
