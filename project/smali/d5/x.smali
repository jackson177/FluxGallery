.class public final Ld5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG4/d;
.implements LI4/d;


# instance fields
.field public final c:LG4/d;

.field public final g:LG4/i;


# direct methods
.method public constructor <init>(LG4/d;LG4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/x;->c:LG4/d;

    iput-object p2, p0, Ld5/x;->g:LG4/i;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()LI4/d;
    .locals 1

    iget-object p0, p0, Ld5/x;->c:LG4/d;

    instance-of v0, p0, LI4/d;

    if-eqz v0, :cond_0

    check-cast p0, LI4/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getContext()LG4/i;
    .locals 0

    iget-object p0, p0, Ld5/x;->g:LG4/i;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld5/x;->c:LG4/d;

    invoke-interface {p0, p1}, LG4/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
