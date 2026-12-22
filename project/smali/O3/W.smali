.class public abstract LO3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LO3/u;

.field public static final b:LO3/v;

.field public static final c:LO3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO3/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO3/w;->a:LO3/u;

    new-instance v0, LO3/v;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, LO3/v;-><init>(I)V

    sput-object v0, LO3/w;->b:LO3/v;

    new-instance v0, LO3/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LO3/v;-><init>(I)V

    sput-object v0, LO3/w;->c:LO3/v;

    return-void
.end method


# virtual methods
.method public abstract a(II)LO3/w;
.end method

.method public abstract b(JJ)LO3/w;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;
.end method

.method public abstract d(ZZ)LO3/w;
.end method

.method public abstract e(ZZ)LO3/w;
.end method

.method public abstract f()I
.end method
