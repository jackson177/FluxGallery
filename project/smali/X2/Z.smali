.class public final Lx2/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lx2/z;


# instance fields
.field public final a:LO3/H;

.field public final b:LO3/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx2/z;

    sget-object v1, LO3/H;->g:LO3/x;

    sget-object v1, LO3/d0;->j:LO3/d0;

    invoke-direct {v0, v1, v1}, Lx2/z;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lx2/z;->c:Lx2/z;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    iput-object p1, p0, Lx2/z;->a:LO3/H;

    invoke-static {p2}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    iput-object p1, p0, Lx2/z;->b:LO3/H;

    return-void
.end method
