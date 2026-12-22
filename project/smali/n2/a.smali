.class public final Ln2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD1/w;

.field public final b:[I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD1/w;

    invoke-direct {v0}, LD1/w;-><init>()V

    iput-object v0, p0, Ln2/a;->a:LD1/w;

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Ln2/a;->b:[I

    return-void
.end method
