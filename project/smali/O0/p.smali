.class public abstract LO0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LO0/m;

.field public static final g:LO0/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO0/p;->c:LO0/m;

    new-instance v0, LO0/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO0/p;->g:LO0/C;

    return-void
.end method
