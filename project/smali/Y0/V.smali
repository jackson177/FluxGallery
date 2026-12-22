.class public final Ly0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ly0/w;

.field public final synthetic e:Ly0/B;

.field public final synthetic f:LP4/c;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ly0/w;Ly0/B;LP4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly0/v;->a:I

    iput p2, p0, Ly0/v;->b:I

    iput-object p3, p0, Ly0/v;->c:Ljava/util/Map;

    iput-object p4, p0, Ly0/v;->d:Ly0/w;

    iput-object p5, p0, Ly0/v;->e:Ly0/B;

    iput-object p6, p0, Ly0/v;->f:LP4/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ly0/v;->d:Ly0/w;

    invoke-virtual {v0}, Ly0/w;->B()Z

    move-result v0

    iget-object v1, p0, Ly0/v;->f:LP4/c;

    iget-object p0, p0, Ly0/v;->e:Ly0/B;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly0/B;->c:LA0/I;

    iget-object v0, v0, LA0/I;->B:LA0/b0;

    iget-object v0, v0, LA0/b0;->c:Ljava/lang/Object;

    check-cast v0, LA0/u;

    iget-object v0, v0, LA0/u;->Q:LA0/t;

    if-eqz v0, :cond_0

    iget-object p0, v0, LA0/U;->n:Ly0/C;

    invoke-interface {v1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Ly0/B;->c:LA0/I;

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->c:Ljava/lang/Object;

    check-cast p0, LA0/u;

    iget-object p0, p0, LA0/U;->n:Ly0/C;

    invoke-interface {v1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ly0/v;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ly0/v;->a:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Ly0/v;->b:I

    return p0
.end method

.method public final e()LP4/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
