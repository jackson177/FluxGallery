.class public final Lr/u0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final c:Lr/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/u0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, Lr/u0;->c:Lr/u0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ/b;

    check-cast p2, Lr/w0;

    iget-object p0, p2, Lr/w0;->a:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
