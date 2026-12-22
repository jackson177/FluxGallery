.class public final LN/P0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public synthetic c:F

.field public final synthetic g:LP4/c;


# direct methods
.method public constructor <init>(LP4/c;LG4/d;)V
    .locals 0

    iput-object p1, p0, LN/P0;->g:LP4/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, LG4/d;

    new-instance p2, LN/P0;

    iget-object p0, p0, LN/P0;->g:LP4/c;

    invoke-direct {p2, p0, p3}, LN/P0;-><init>(LP4/c;LG4/d;)V

    iput p1, p2, LN/P0;->c:F

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {p2, p0}, LN/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget p1, p0, LN/P0;->c:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, LN/P0;->g:LP4/c;

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
