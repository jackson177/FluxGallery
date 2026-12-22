.class public final La1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:La1/c;


# instance fields
.field public final a:LS3/q;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:La1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, La1/c;-><init>(LS3/q;Ljava/util/concurrent/Executor;)V

    sput-object v0, La1/c;->d:La1/c;

    return-void
.end method

.method public constructor <init>(LS3/q;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/c;->a:LS3/q;

    iput-object p2, p0, La1/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
