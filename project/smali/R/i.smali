.class public final LR/i;
.super LR/C;
.source "SourceFile"


# static fields
.field public static final c:LR/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/i;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/C;-><init>(III)V

    sput-object v0, LR/i;->c:LR/i;

    return-void
.end method


# virtual methods
.method public final a(LP0/k;LA0/B0;LQ/G0;LA0/b0;)V
    .locals 0

    invoke-virtual {p3}, LQ/G0;->i()V

    return-void
.end method
