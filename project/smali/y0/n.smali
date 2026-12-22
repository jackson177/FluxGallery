.class public final Ly0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(IILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly0/n;->a:I

    iput p2, p0, Ly0/n;->b:I

    iput-object p3, p0, Ly0/n;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ly0/n;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ly0/n;->a:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Ly0/n;->b:I

    return p0
.end method

.method public final e()LP4/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
