.class public final Lk/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk/A;

.field public final b:Lm3/j;


# direct methods
.method public constructor <init>(Lk/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/o;->a:Lk/A;

    new-instance v0, Lm3/j;

    invoke-direct {v0, p1}, Lm3/j;-><init>(Lk/A;)V

    iput-object v0, p0, Lk/o;->b:Lm3/j;

    return-void
.end method
