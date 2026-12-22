.class public final LA3/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LA3/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA3/P0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA3/P0;->a:LA3/P0;

    new-instance v0, LA3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA3/b;-><init>(I)V

    const-class v1, LA3/f;

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LA0/E;->b(Ljava/util/HashMap;I)LA3/b;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, LA0/E;->b(Ljava/util/HashMap;I)LA3/b;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, LA0/E;->b(Ljava/util/HashMap;I)LA3/b;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0, v2}, LA0/E;->b(Ljava/util/HashMap;I)LA3/b;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v2}, LA0/E;->b(Ljava/util/HashMap;I)LA3/b;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, LA0/E;->b(Ljava/util/HashMap;I)LA3/b;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, LA0/E;->b(Ljava/util/HashMap;I)LA3/b;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x9

    invoke-static {v0, v2}, LA0/E;->b(Ljava/util/HashMap;I)LA3/b;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, LA0/E;->b(Ljava/util/HashMap;I)LA3/b;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LA0/E;->v(Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, LW3/e;

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
