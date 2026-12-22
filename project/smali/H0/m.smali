.class public final LH0/m;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final c:LH0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH0/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, LH0/m;->c:LH0/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LA0/I;

    invoke-virtual {p1}, LA0/I;->o()LH0/i;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LH0/i;->g:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
