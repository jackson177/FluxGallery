.class public final Lf4/k;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:LL3/c;


# direct methods
.method public synthetic constructor <init>(Lf4/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;LL3/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lf4/k;->a:Ljava/util/Set;

    iput-object p4, p0, Lf4/k;->b:LL3/c;

    return-void
.end method
