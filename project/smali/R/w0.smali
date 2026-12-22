.class public final Lr/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/z0;


# static fields
.field public static final i:LQ1/u;


# instance fields
.field public final a:LQ/g0;

.field public final b:LQ/g0;

.field public final c:Lv/l;

.field public final d:LQ/g0;

.field public e:F

.field public final f:Lt/r;

.field public final g:LQ/E;

.field public final h:LQ/E;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lr/u0;->c:Lr/u0;

    sget-object v1, Lr/r;->k:Lr/r;

    sget-object v2, LZ/o;->a:LQ1/u;

    new-instance v2, LQ1/u;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lr/w0;->i:LQ1/u;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object p1

    iput-object p1, p0, Lr/w0;->a:LQ/g0;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object p1

    iput-object p1, p0, Lr/w0;->b:LQ/g0;

    new-instance p1, Lv/l;

    invoke-direct {p1}, Lv/l;-><init>()V

    iput-object p1, p0, Lr/w0;->c:Lv/l;

    const p1, 0x7fffffff

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object p1

    iput-object p1, p0, Lr/w0;->d:LQ/g0;

    new-instance p1, Lj0/Q;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lt/r;

    invoke-direct {v0, p1}, Lt/r;-><init>(LP4/c;)V

    iput-object v0, p0, Lr/w0;->f:Lt/r;

    new-instance p1, Lr/v0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr/v0;-><init>(Lr/w0;I)V

    invoke-static {p1}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object p1

    iput-object p1, p0, Lr/w0;->g:LQ/E;

    new-instance p1, Lr/v0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lr/v0;-><init>(Lr/w0;I)V

    invoke-static {p1}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object p1

    iput-object p1, p0, Lr/w0;->h:LQ/E;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lr/w0;->g:LQ/E;

    invoke-virtual {p0}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(F)F
    .locals 0

    iget-object p0, p0, Lr/w0;->f:Lt/r;

    invoke-virtual {p0, p1}, Lt/r;->b(F)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lr/w0;->h:LQ/E;

    invoke-virtual {p0}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr/w0;->f:Lt/r;

    invoke-virtual {p0, p1, p2, p3}, Lt/r;->d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lr/w0;->f:Lt/r;

    invoke-virtual {p0}, Lt/r;->e()Z

    move-result p0

    return p0
.end method
