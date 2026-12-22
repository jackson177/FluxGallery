.class public final LZ/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:LZ/l;


# direct methods
.method public constructor <init>(LZ/h;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZ/f;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/f;->b:Z

    iget-object v0, p1, LZ/h;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v0, LA/S;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p1}, LA/S;-><init>(ILjava/lang/Object;)V

    sget-object p1, LZ/m;->a:LQ/W0;

    new-instance p1, LZ/l;

    invoke-direct {p1, p2, v0}, LZ/l;-><init>(Ljava/util/Map;LP4/c;)V

    iput-object p1, p0, LZ/f;->c:LZ/l;

    return-void
.end method
