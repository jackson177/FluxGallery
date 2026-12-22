.class public final LA1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/s;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, LA1/j;->a:I

    iput p2, p0, LA1/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, LA1/j;->b:I

    if-gt p1, v0, :cond_0

    iget p0, p0, LA1/j;->a:I

    invoke-static {p1, p0, p1}, LE/Z;->w(III)V

    :cond_0
    return p1
.end method

.method public b(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, LA1/j;->a:I

    if-gt p1, v0, :cond_0

    iget p0, p0, LA1/j;->b:I

    invoke-static {p1, p0, p1}, LE/Z;->v(III)V

    :cond_0
    return p1
.end method
