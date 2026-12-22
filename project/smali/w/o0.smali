.class public final Lw/o0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final c:Lw/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/o0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, Lw/o0;->c:Lw/o0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lw/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
