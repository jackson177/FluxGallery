.class public final Lq/k0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final c:Lq/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, Lq/k0;->c:Lq/k0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance p0, La0/w;

    sget-object v0, Lq/a0;->h:Lq/a0;

    invoke-direct {p0, v0}, La0/w;-><init>(LP4/c;)V

    invoke-virtual {p0}, La0/w;->d()V

    return-object p0
.end method
