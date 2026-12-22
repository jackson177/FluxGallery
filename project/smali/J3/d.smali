.class public abstract LJ3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ3/g;

.field public static final b:LJ3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ3/g;

    invoke-direct {v0}, LJ3/g;-><init>()V

    sput-object v0, LJ3/d;->a:LJ3/g;

    new-instance v0, LJ3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ3/d;->b:LJ3/f;

    return-void
.end method
