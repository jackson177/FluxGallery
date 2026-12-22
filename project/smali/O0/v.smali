.class public final LO0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LO0/u;


# instance fields
.field public final a:LA0/B0;

.field public final b:Le5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LZ4/t;->c:LZ4/t;

    new-instance v1, LO0/u;

    invoke-direct {v1, v0}, LG4/a;-><init>(LG4/h;)V

    sput-object v1, LO0/v;->c:LO0/u;

    return-void
.end method

.method public constructor <init>(LA0/B0;)V
    .locals 2

    sget-object v0, LG4/j;->c:LG4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/v;->a:LA0/B0;

    sget-object p1, LR0/g;->a:La5/e;

    sget-object v1, LO0/v;->c:LO0/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LA3/d3;->c(LG4/g;LG4/i;)LG4/i;

    move-result-object p1

    invoke-interface {p1, v0}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p1

    new-instance v0, LZ4/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ4/b0;-><init>(LZ4/Y;)V

    invoke-interface {p1, v0}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p1

    invoke-static {p1}, LZ4/y;->a(LG4/i;)Le5/d;

    move-result-object p1

    iput-object p1, p0, LO0/v;->b:Le5/d;

    return-void
.end method
