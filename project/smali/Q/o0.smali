.class public final LQ/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/n0;
.implements LQ/c0;


# instance fields
.field public final c:LG4/i;

.field public final synthetic g:LQ/c0;


# direct methods
.method public constructor <init>(LQ/c0;LG4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ/o0;->c:LG4/i;

    iput-object p1, p0, LQ/o0;->g:LQ/c0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ/o0;->g:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()LG4/i;
    .locals 0

    iget-object p0, p0, LQ/o0;->c:LG4/i;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LQ/o0;->g:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
