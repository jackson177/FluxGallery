.class public final LB0/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG/B;

.field public final b:LA0/H;

.field public final c:Ljava/lang/Object;

.field public final d:LS/d;

.field public e:Z


# direct methods
.method public constructor <init>(LG/B;LA0/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/L0;->a:LG/B;

    iput-object p2, p0, LB0/L0;->b:LA0/H;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/L0;->c:Ljava/lang/Object;

    new-instance p1, LS/d;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LB0/L0;->d:LS/d;

    return-void
.end method
