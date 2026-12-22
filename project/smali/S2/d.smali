.class public final Ls2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LA0/B;


# instance fields
.field public final a:Ls2/e;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/B;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA0/B;-><init>(I)V

    sput-object v0, Ls2/d;->c:LA0/B;

    return-void
.end method

.method public constructor <init>(Ls2/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/d;->a:Ls2/e;

    iput p2, p0, Ls2/d;->b:I

    return-void
.end method
