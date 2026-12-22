.class public final Ly0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly0/J;

.field public static final b:Ly0/J;

.field public static final c:Ly0/J;

.field public static final d:Ly0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/J;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly0/J;-><init>(I)V

    sput-object v0, Ly0/i;->a:Ly0/J;

    new-instance v0, Ly0/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly0/J;-><init>(I)V

    sput-object v0, Ly0/i;->b:Ly0/J;

    new-instance v0, Ly0/J;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly0/J;-><init>(I)V

    sput-object v0, Ly0/i;->c:Ly0/J;

    new-instance v0, Ly0/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly0/i;->d:Ly0/k;

    return-void
.end method
