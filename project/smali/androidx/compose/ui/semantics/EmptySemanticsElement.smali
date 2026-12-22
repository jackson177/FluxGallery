.class public final Landroidx/compose/ui/semantics/EmptySemanticsElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:LH0/d;


# direct methods
.method public constructor <init>(LH0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/EmptySemanticsElement;->a:LH0/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final j()Lc0/n;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/semantics/EmptySemanticsElement;->a:LH0/d;

    return-object p0
.end method

.method public final bridge synthetic k(Lc0/n;)V
    .locals 0

    check-cast p1, LH0/d;

    return-void
.end method
