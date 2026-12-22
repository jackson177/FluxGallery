.class public final LQ/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LR4/a;


# instance fields
.field public final c:LQ/E0;

.field public final g:I

.field public final h:LQ/d;


# direct methods
.method public constructor <init>(LQ/E0;ILQ/L;LQ/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/T0;->c:LQ/E0;

    iput p2, p0, LQ/T0;->g:I

    iput-object p4, p0, LQ/T0;->h:LQ/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, LQ/K;

    iget-object v1, p0, LQ/T0;->h:LQ/d;

    iget-object v2, p0, LQ/T0;->c:LQ/E0;

    iget p0, p0, LQ/T0;->g:I

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3, v1}, LQ/K;-><init>(LQ/E0;ILQ/L;LQ/d;)V

    return-object v0
.end method
