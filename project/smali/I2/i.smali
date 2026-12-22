.class public final LI2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:LI2/d;


# direct methods
.method public constructor <init>(LI2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/i;->c:LI2/d;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, LI2/i;->c:LI2/d;

    invoke-virtual {p0}, LI2/d;->close()V

    return-void
.end method
