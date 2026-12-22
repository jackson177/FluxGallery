.class public abstract LQ4/i;
.super LQ4/c;
.source "SourceFile"

# interfaces
.implements LQ4/h;
.implements LW4/a;
.implements LC4/c;


# instance fields
.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    move-object v2, p0

    move-object v3, p4

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    .line 2
    invoke-direct/range {v2 .. v7}, LQ4/c;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    iput p1, p0, LQ4/i;->l:I

    .line 4
    iput v1, p0, LQ4/i;->m:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    sget-object v4, LQ4/b;->c:LQ4/b;

    move-object v0, p0

    move v1, p1

    move v2, p5

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, LQ4/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()LW4/a;
    .locals 1

    sget-object v0, LQ4/w;->a:LQ4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQ4/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LQ4/i;

    iget-object v1, p1, LQ4/c;->i:Ljava/lang/String;

    iget-object v3, p0, LQ4/c;->i:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LQ4/c;->j:Ljava/lang/String;

    iget-object v3, p1, LQ4/c;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LQ4/i;->m:I

    iget v3, p1, LQ4/i;->m:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LQ4/i;->l:I

    iget v3, p1, LQ4/i;->l:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, LQ4/c;->g:Ljava/lang/Object;

    iget-object v3, p1, LQ4/c;->g:Ljava/lang/Object;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LQ4/c;->b()LQ4/d;

    move-result-object p0

    invoke-virtual {p1}, LQ4/c;->b()LQ4/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    instance-of v0, p1, LQ4/i;

    if-eqz v0, :cond_4

    iget-object v0, p0, LQ4/c;->c:LW4/a;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LQ4/i;->a()LW4/a;

    iput-object p0, p0, LQ4/c;->c:LW4/a;

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    return v2
.end method

.method public final getArity()I
    .locals 0

    iget p0, p0, LQ4/i;->l:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, LQ4/c;->b()LQ4/d;

    invoke-virtual {p0}, LQ4/c;->b()LQ4/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LQ4/c;->i:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LA0/E;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object p0, p0, LQ4/c;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LQ4/c;->c:LW4/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LQ4/i;->a()LW4/a;

    iput-object p0, p0, LQ4/c;->c:LW4/a;

    move-object v0, p0

    :cond_0
    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, LQ4/c;->i:Ljava/lang/String;

    const-string v0, "<init>"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "constructor (Kotlin reflection is not available)"

    goto :goto_0

    :cond_2
    const-string v0, "function "

    const-string v1, " (Kotlin reflection is not available)"

    invoke-static {v0, p0, v1}, LQ/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
