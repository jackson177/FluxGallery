.class public final Lv4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(LF3/c8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p1, LF3/c8;->c:Ljava/lang/String;

    .line 3
    iput-object v1, p0, Lv4/d;->a:Ljava/lang/String;

    .line 4
    new-instance p0, Lg4/a;

    const/16 v1, 0xe

    .line 5
    invoke-direct {p0, v1}, Lg4/a;-><init>(I)V

    .line 6
    iget-object p1, p1, LF3/c8;->g:Ljava/util/ArrayList;

    invoke-static {p1, p0}, LA3/R2;->a(Ljava/util/List;LF3/P7;)Ljava/util/AbstractList;

    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LF3/y;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Lv4/d;->a:Ljava/lang/String;

    return-void
.end method
