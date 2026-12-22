.class public final Lt/i0;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/z0;


# static fields
.field public static final t:Lt/a;


# instance fields
.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt/i0;->t:Lt/a;

    return-void
.end method


# virtual methods
.method public final x()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lt/i0;->t:Lt/a;

    return-object p0
.end method
