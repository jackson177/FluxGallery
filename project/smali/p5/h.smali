.class public abstract Lp5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp5/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp5/h;->a:Lp5/g;

    return-void
.end method


# virtual methods
.method public a(Lp5/o;Lp5/A;)V
    .locals 0

    const-string p0, "connection"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "settings"

    invoke-static {p2, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lp5/w;)V
.end method
