.class public final Lc/c;
.super Lb/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:LQ/c0;


# direct methods
.method public constructor <init>(LQ/c0;Z)V
    .locals 0

    iput-object p1, p0, Lc/c;->d:LQ/c0;

    invoke-direct {p0, p2}, Lb/w;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lc/c;->d:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    return-void
.end method
