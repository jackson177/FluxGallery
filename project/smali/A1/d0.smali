.class public final LA1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LA1/d0;


# instance fields
.field public final a:LO3/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA1/d0;

    sget-object v1, LO3/H;->g:LO3/x;

    sget-object v1, LO3/d0;->j:LO3/d0;

    invoke-direct {v0, v1}, LA1/d0;-><init>(LO3/H;)V

    sput-object v0, LA1/d0;->b:LA1/d0;

    const/4 v0, 0x0

    invoke-static {v0}, LD1/E;->t(I)V

    return-void
.end method

.method public constructor <init>(LO3/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    iput-object p1, p0, LA1/d0;->a:LO3/H;

    return-void
.end method


# virtual methods
.method public final a()LO3/H;
    .locals 0

    iget-object p0, p0, LA1/d0;->a:LO3/H;

    return-object p0
.end method

.method public final b(I)Z
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LA1/d0;->a:LO3/H;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA1/c0;

    iget-object v3, v2, LA1/c0;->e:[Z

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_1

    aget-boolean v7, v3, v6

    const/4 v8, 0x1

    if-ne v7, v8, :cond_0

    move v5, v8

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v2}, LA1/c0;->a()I

    move-result v2

    if-ne v2, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LA1/d0;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LA1/d0;

    iget-object p0, p0, LA1/d0;->a:LO3/H;

    iget-object p1, p1, LA1/d0;->a:LO3/H;

    invoke-virtual {p0, p1}, LO3/H;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LA1/d0;->a:LO3/H;

    invoke-virtual {p0}, LO3/H;->hashCode()I

    move-result p0

    return p0
.end method
