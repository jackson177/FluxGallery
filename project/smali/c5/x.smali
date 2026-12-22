.class public final Lc5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/J;
.implements Lc5/e;
.implements Ld5/p;


# instance fields
.field public final synthetic c:Lc5/L;


# direct methods
.method public constructor <init>(Lc5/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/x;->c:Lc5/L;

    return-void
.end method


# virtual methods
.method public final a(LG4/i;ILb5/a;)Lc5/e;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lb5/a;->g:Lb5/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, Lb5/a;->c:Lb5/a;

    if-ne p3, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ld5/j;

    invoke-direct {v0, p0, p1, p2, p3}, Ld5/i;-><init>(Lc5/e;LG4/i;ILb5/a;)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public final b(Lc5/f;LG4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc5/x;->c:Lc5/L;

    invoke-virtual {p0, p1, p2}, Lc5/L;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc5/x;->c:Lc5/L;

    invoke-virtual {p0}, Lc5/L;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
