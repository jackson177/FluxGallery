.class public final LB3/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LB3/W1;

.field public static final b:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LB3/W1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB3/W1;->a:LB3/W1;

    new-instance v0, LB3/I;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/I;-><init>(I)V

    const-class v1, LB3/L;

    invoke-static {v1, v0}, LA0/E;->k(Ljava/lang/Class;LB3/I;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "errorCode"

    invoke-direct {v1, v2, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LB3/W1;->b:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LB3/U3;

    check-cast p2, LW3/e;

    iget-object p0, p1, LB3/U3;->a:LB3/D3;

    sget-object p1, LB3/W1;->b:LW3/c;

    invoke-interface {p2, p1, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
