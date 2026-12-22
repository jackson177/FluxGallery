.class public final LG/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG/p;->a:LG/p;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)V
    .locals 7

    invoke-static {}, LB0/s0;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, LB0/s0;->x()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, LB0/s0;->t()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LB0/s0;->v()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LB0/s0;->z()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, LB0/s0;->B()Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, LB0/s0;->D()Ljava/lang/Class;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, LB0/s0;->o(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, LB0/s0;->m()Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, LB0/s0;->x()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, LB0/s0;->t()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, LB0/s0;->v()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LD4/D;->e([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, LB0/s0;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    return-void
.end method
