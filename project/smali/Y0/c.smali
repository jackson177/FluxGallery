.class public abstract Ly0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly0/l;

.field public static final b:Ly0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/l;

    sget-object v1, Ly0/a;->n:Ly0/a;

    invoke-direct {v0, v1}, Ly0/l;-><init>(LP4/e;)V

    sput-object v0, Ly0/c;->a:Ly0/l;

    new-instance v0, Ly0/l;

    sget-object v1, Ly0/b;->n:Ly0/b;

    invoke-direct {v0, v1}, Ly0/l;-><init>(LP4/e;)V

    sput-object v0, Ly0/c;->b:Ly0/l;

    return-void
.end method
