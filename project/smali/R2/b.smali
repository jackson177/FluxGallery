.class public final LR2/b;
.super LB3/m4;
.source "SourceFile"


# static fields
.field public static final a:LR2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2/b;->a:LR2/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dimension.Undefined"

    return-object p0
.end method
