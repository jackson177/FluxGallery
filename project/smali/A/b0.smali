.class public final LA/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/Z;


# instance fields
.field public final a:Lu/g;

.field public final b:LA/T;


# direct methods
.method public constructor <init>(Lu/g;LA/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/b0;->a:Lu/g;

    iput-object p2, p0, LA/b0;->b:LA/T;

    return-void
.end method


# virtual methods
.method public final a(Lt/B0;FLG4/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LA/a0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LA/a0;

    iget v1, v0, LA/a0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LA/a0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LA/a0;

    check-cast p3, LI4/c;

    invoke-direct {v0, p0, p3}, LA/a0;-><init>(LA/b0;LI4/c;)V

    :goto_0
    iget-object p3, v0, LA/a0;->c:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LA/a0;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p3, LA/S;

    invoke-direct {p3, p0, p1}, LA/S;-><init>(LA/b0;Lt/B0;)V

    iput v3, v0, LA/a0;->h:I

    iget-object p0, p0, LA/b0;->a:Lu/g;

    invoke-virtual {p0, p1, p2, p3, v0}, Lu/g;->d(Lt/B0;FLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
