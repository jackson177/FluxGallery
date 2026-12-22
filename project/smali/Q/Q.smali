.class public final LQ/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/Y0;


# instance fields
.field public final a:LC4/k;


# direct methods
.method public constructor <init>(LP4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LA3/L;->b(LP4/a;)LC4/k;

    move-result-object p1

    iput-object p1, p0, LQ/Q;->a:LC4/k;

    return-void
.end method


# virtual methods
.method public final a(LQ/m0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ/Q;->a:LC4/k;

    invoke-virtual {p0}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
