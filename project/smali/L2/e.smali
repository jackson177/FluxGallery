.class public final Ll2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ll2/e;


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll2/e;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ll2/e;-><init>(JZ)V

    sput-object v0, Ll2/e;->c:Ll2/e;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll2/e;->a:J

    iput-boolean p3, p0, Ll2/e;->b:Z

    return-void
.end method
