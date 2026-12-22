.class public final LL0/a;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:LL0/c;


# direct methods
.method public constructor <init>(LL0/c;)V
    .locals 0

    iput-object p1, p0, LL0/a;->a:LL0/c;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, LL0/a;->a:LL0/c;

    invoke-interface {p0, p1}, LL0/c;->f(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, LL0/a;->a:LL0/c;

    invoke-interface {p0, p1}, LL0/c;->g(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, LL0/a;->a:LL0/c;

    invoke-interface {p0, p1}, LL0/c;->h(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, LL0/a;->a:LL0/c;

    invoke-interface {p0, p1}, LL0/c;->d(I)I

    move-result p0

    return p0
.end method
