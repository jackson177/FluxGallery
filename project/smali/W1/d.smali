.class public final LW1/d;
.super LA1/e;
.source "SourceFile"


# instance fields
.field public final g:LD1/w;

.field public final h:LD1/w;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>(LQ1/J;)V
    .locals 1

    invoke-direct {p0, p1}, LA1/e;-><init>(Ljava/lang/Object;)V

    new-instance p1, LD1/w;

    sget-object v0, LE1/p;->a:[B

    invoke-direct {p1, v0}, LD1/w;-><init>([B)V

    iput-object p1, p0, LW1/d;->g:LD1/w;

    new-instance p1, LD1/w;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LD1/w;-><init>(I)V

    iput-object p1, p0, LW1/d;->h:LD1/w;

    return-void
.end method
