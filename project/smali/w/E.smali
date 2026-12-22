.class public final Lw/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly0/E;

.field public final b:Ly0/O;

.field public final c:J

.field public d:Z


# direct methods
.method public constructor <init>(Ly0/E;Ly0/O;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/E;->a:Ly0/E;

    iput-object p2, p0, Lw/E;->b:Ly0/O;

    iput-wide p3, p0, Lw/E;->c:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw/E;->d:Z

    return-void
.end method
