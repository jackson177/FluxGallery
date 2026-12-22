.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LZ2/c;)LZ2/g;
    .locals 2

    new-instance p0, LW2/c;

    check-cast p1, LZ2/b;

    iget-object v0, p1, LZ2/b;->a:Landroid/content/Context;

    iget-object v1, p1, LZ2/b;->b:Lg3/a;

    iget-object p1, p1, LZ2/b;->c:Lg3/a;

    invoke-direct {p0, v0, v1, p1}, LW2/c;-><init>(Landroid/content/Context;Lg3/a;Lg3/a;)V

    return-object p0
.end method
