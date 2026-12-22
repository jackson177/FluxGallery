.class public final LN1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Z

.field public final g:Z


# direct methods
.method public constructor <init>(ILA1/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p2, p2, LA1/r;->e:I

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LN1/g;->c:Z

    invoke-static {p1, v1}, Lx2/E;->g(IZ)Z

    move-result p1

    iput-boolean p1, p0, LN1/g;->g:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LN1/g;

    sget-object v0, LO3/w;->a:LO3/u;

    iget-boolean v1, p1, LN1/g;->g:Z

    iget-boolean v2, p0, LN1/g;->g:Z

    invoke-virtual {v0, v2, v1}, LO3/u;->d(ZZ)LO3/w;

    move-result-object v0

    iget-boolean p0, p0, LN1/g;->c:Z

    iget-boolean p1, p1, LN1/g;->c:Z

    invoke-virtual {v0, p0, p1}, LO3/w;->d(ZZ)LO3/w;

    move-result-object p0

    invoke-virtual {p0}, LO3/w;->f()I

    move-result p0

    return p0
.end method
