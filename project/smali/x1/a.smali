.class public final Lx1/a;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final c:Lx1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, Lx1/a;->c:Lx1/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
