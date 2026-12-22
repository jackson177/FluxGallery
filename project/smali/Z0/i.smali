.class public final LZ0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final synthetic a:LZ0/s;

.field public final synthetic b:LV0/k;


# direct methods
.method public constructor <init>(LZ0/s;LV0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/i;->a:LZ0/s;

    iput-object p2, p0, LZ0/i;->b:LV0/k;

    return-void
.end method


# virtual methods
.method public final a(Ly0/H;Ljava/util/List;J)Ly0/G;
    .locals 0

    iget-object p2, p0, LZ0/i;->a:LZ0/s;

    iget-object p0, p0, LZ0/i;->b:LV0/k;

    invoke-virtual {p2, p0}, LZ0/s;->setParentLayoutDirection(LV0/k;)V

    sget-object p0, LZ0/b;->i:LZ0/b;

    sget-object p2, LD4/v;->c:LD4/v;

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p2, p0}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
