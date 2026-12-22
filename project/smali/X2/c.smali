.class public final LX2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LX2/c;

.field public static final b:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX2/c;->a:LX2/c;

    const-string v0, "logRequest"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/c;->b:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX2/o;

    check-cast p2, LW3/e;

    check-cast p1, LX2/i;

    iget-object p0, p1, LX2/i;->a:Ljava/util/ArrayList;

    sget-object p1, LX2/c;->b:LW3/c;

    invoke-interface {p2, p1, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
