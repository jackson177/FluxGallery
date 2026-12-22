.class public final Ls1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ld4/a;


# instance fields
.field public final a:Ls1/f;

.field public b:I

.field public final c:Ls1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ld4/a;-><init>(I)V

    sput-object v0, Ls1/n;->d:Ld4/a;

    return-void
.end method

.method public constructor <init>(Ls1/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls1/n;->b:I

    new-instance v0, Ls1/b;

    invoke-direct {v0}, Ls1/b;-><init>()V

    iput-object v0, p0, Ls1/n;->c:Ls1/b;

    iput-object p1, p0, Ls1/n;->a:Ls1/f;

    return-void
.end method
