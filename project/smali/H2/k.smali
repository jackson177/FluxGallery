.class public final LH2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LH2/k;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH2/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LH2/k;-><init>(IZ)V

    sput-object v0, LH2/k;->c:LH2/k;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LH2/k;->a:Z

    iput p1, p0, LH2/k;->b:I

    return-void
.end method
