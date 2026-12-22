.class public final LC3/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LC3/J1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC3/J1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC3/J1;->a:LC3/J1;

    new-instance v0, LC3/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC3/q;-><init>(I)V

    const-class v1, LC3/t;

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x9

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0xb

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, LC3/q;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0xd

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0xf

    invoke-static {v0, v2}, LA0/E;->d(Ljava/util/HashMap;I)LC3/q;

    move-result-object v0

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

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
