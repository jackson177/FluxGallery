.class public final LT2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:LH2/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LH2/m;->c:LH2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LT2/f;->a:Z

    iput-boolean v1, p0, LT2/f;->b:Z

    iput-boolean v1, p0, LT2/f;->c:Z

    const/4 v1, 0x4

    iput v1, p0, LT2/f;->d:I

    iput-object v0, p0, LT2/f;->e:LH2/m;

    return-void
.end method
