.class public final LG2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# static fields
.field public static final a:LG2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG2/d;->a:LG2/d;

    return-void
.end method


# virtual methods
.method public final a(Ly0/H;Ljava/util/List;J)Ly0/G;
    .locals 0

    invoke-static {p3, p4}, LV0/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, LV0/a;->i(J)I

    move-result p2

    new-instance p3, LG2/c;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, LG2/c;-><init>(I)V

    sget-object p4, LD4/v;->c:LD4/v;

    invoke-interface {p1, p0, p2, p4, p3}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
