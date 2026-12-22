.class public final Lc5/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc5/F;

.field public static final b:Lc5/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc5/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc5/F;-><init>(I)V

    sput-object v0, Lc5/E;->a:Lc5/F;

    new-instance v0, Lc5/F;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc5/F;-><init>(I)V

    sput-object v0, Lc5/E;->b:Lc5/F;

    return-void
.end method
