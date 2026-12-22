.class public final Lg0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/b;


# instance fields
.field public c:Lg0/b;

.field public g:LQ1/L;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg0/h;->c:Lg0/h;

    iput-object v0, p0, Lg0/d;->c:Lg0/b;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lg0/d;->c:Lg0/b;

    invoke-interface {p0}, Lg0/b;->a()LV0/b;

    move-result-object p0

    invoke-interface {p0}, LV0/b;->a()F

    move-result p0

    return p0
.end method

.method public final b(LP4/c;)LQ1/L;
    .locals 3

    new-instance v0, LQ1/L;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ1/L;-><init>(IZ)V

    check-cast p1, LQ4/l;

    iput-object p1, v0, LQ1/L;->g:Ljava/lang/Object;

    iput-object v0, p0, Lg0/d;->g:LQ1/L;

    return-object v0
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, Lg0/d;->c:Lg0/b;

    invoke-interface {p0}, Lg0/b;->a()LV0/b;

    move-result-object p0

    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    return p0
.end method
