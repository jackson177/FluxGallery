.class public final LH/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LH/k;


# instance fields
.field public final a:Ly0/p;

.field public final b:LJ0/G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LH/k;-><init>(LJ0/G;Ly0/p;)V

    sput-object v0, LH/k;->c:LH/k;

    return-void
.end method

.method public constructor <init>(LJ0/G;Ly0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH/k;->a:Ly0/p;

    iput-object p1, p0, LH/k;->b:LJ0/G;

    return-void
.end method

.method public static a(LH/k;LA0/h0;LJ0/G;I)LH/k;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LH/k;->a:Ly0/p;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, LH/k;->b:LJ0/G;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LH/k;

    invoke-direct {p0, p2, p1}, LH/k;-><init>(LJ0/G;Ly0/p;)V

    return-object p0
.end method
