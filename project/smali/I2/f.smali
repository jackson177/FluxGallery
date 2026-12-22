.class public final synthetic Li2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/d;
.implements LE1/r;


# instance fields
.field public final synthetic c:Li2/i;


# direct methods
.method public synthetic constructor <init>(Li2/i;)V
    .locals 0

    iput-object p1, p0, Li2/f;->c:Li2/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li2/p;

    iget-object p0, p0, Li2/f;->c:Li2/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public d(JLD1/w;)V
    .locals 0

    iget-object p0, p0, Li2/f;->c:Li2/i;

    iget-object p0, p0, Li2/i;->H:[LQ1/J;

    invoke-static {p1, p2, p3, p0}, LQ1/b;->d(JLD1/w;[LQ1/J;)V

    return-void
.end method
