.class public final Lw/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lw/N;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:LP4/c;

.field public final d:LP4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw/N;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v2}, Lw/N;-><init>(IILP4/c;LP4/c;)V

    sput-object v0, Lw/N;->e:Lw/N;

    return-void
.end method

.method public constructor <init>(IILP4/c;LP4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw/N;->a:I

    iput p2, p0, Lw/N;->b:I

    iput-object p3, p0, Lw/N;->c:LP4/c;

    iput-object p4, p0, Lw/N;->d:LP4/c;

    return-void
.end method
