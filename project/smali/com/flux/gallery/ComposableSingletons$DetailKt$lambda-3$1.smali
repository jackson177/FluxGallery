.class final Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/flux/gallery/ComposableSingletons$DetailKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/f;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-3$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-3$1;

    invoke-direct {v0}, Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-3$1;-><init>()V

    sput-object v0, Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-3$1;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/ComposableSingletons$DetailKt$lambda-3$1;->invoke(ZLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(ZLQ/m;I)V
    .locals 8

    and-int/lit8 p0, p3, 0x6

    if-nez p0, :cond_1

    move-object p0, p2

    check-cast p0, LQ/r;

    invoke-virtual {p0, p1}, LQ/r;->g(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    or-int/2addr p3, p0

    :cond_1
    and-int/lit8 p0, p3, 0x13

    const/16 p3, 0x12

    if-ne p0, p3, :cond_3

    .line 2
    move-object p0, p2

    check-cast p0, LQ/r;

    invoke-virtual {p0}, LQ/r;->C()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LQ/r;->Q()V

    goto :goto_6

    :cond_3
    :goto_1
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    if-eqz p1, :cond_4

    invoke-static {}, LB3/Z;->a()Lo0/f;

    move-result-object p0

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_4
    invoke-static {}, LB3/l0;->a()Lo0/f;

    move-result-object p0

    goto :goto_2

    :goto_3
    if-eqz p1, :cond_5

    const-string p0, "Pause"

    :goto_4
    move-object v1, p0

    goto :goto_5

    :cond_5
    const-string p0, "Play"

    goto :goto_4

    :goto_5
    const/16 v2, 0x20

    const-wide/16 v3, 0x0

    const/16 v6, 0x180

    const/16 v7, 0x8

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    :goto_6
    return-void
.end method
