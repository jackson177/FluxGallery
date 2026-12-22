.class public final LR/c;
.super LB3/l4;
.source "SourceFile"


# instance fields
.field public final a:LR/D;

.field public final b:LR/D;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR/D;

    invoke-direct {v0}, LR/D;-><init>()V

    iput-object v0, p0, LR/c;->a:LR/D;

    new-instance v0, LR/D;

    invoke-direct {v0}, LR/D;-><init>()V

    iput-object v0, p0, LR/c;->b:LR/D;

    return-void
.end method
