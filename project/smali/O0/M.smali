.class public final LO0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/O;
.implements LQ/V0;


# instance fields
.field public final c:LO0/i;


# direct methods
.method public constructor <init>(LO0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/M;->c:LO0/i;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, LO0/M;->c:LO0/i;

    iget-boolean p0, p0, LO0/i;->l:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LO0/M;->c:LO0/i;

    invoke-virtual {p0}, LO0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
