.class public final LJ0/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/d1;

.field public static final b:LB0/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB0/d1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    sput-object v0, LJ0/E;->a:LB0/d1;

    new-instance v0, LB0/d1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    sput-object v0, LJ0/E;->b:LB0/d1;

    return-void
.end method
