.class public final Lr/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# static fields
.field public static final a:Lr/W;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr/W;->a:Lr/W;

    return-void
.end method


# virtual methods
.method public final a(Ly0/H;Ljava/util/List;J)Ly0/G;
    .locals 0

    invoke-static {p3, p4}, LV0/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, LV0/a;->i(J)I

    move-result p2

    sget-object p3, Lr/r;->h:Lr/r;

    sget-object p4, LD4/v;->c:LD4/v;

    invoke-interface {p1, p0, p2, p4, p3}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
