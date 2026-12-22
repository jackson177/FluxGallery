.class public final Ly0/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly0/a0;

.field public b:Ly0/B;

.field public final c:Ly0/W;

.field public final d:Ly0/W;

.field public final e:Ly0/W;


# direct methods
.method public constructor <init>(Ly0/a0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/X;->a:Ly0/a0;

    new-instance p1, Ly0/W;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ly0/W;-><init>(Ly0/X;I)V

    iput-object p1, p0, Ly0/X;->c:Ly0/W;

    new-instance p1, Ly0/W;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ly0/W;-><init>(Ly0/X;I)V

    iput-object p1, p0, Ly0/X;->d:Ly0/W;

    new-instance p1, Ly0/W;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ly0/W;-><init>(Ly0/X;I)V

    iput-object p1, p0, Ly0/X;->e:Ly0/W;

    return-void
.end method


# virtual methods
.method public final a()Ly0/B;
    .locals 1

    iget-object p0, p0, Ly0/X;->b:Ly0/B;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
