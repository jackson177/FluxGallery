.class public final synthetic LY4/f;
.super LQ4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final n:LY4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LY4/f;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LY4/d;

    const-string v3, "next"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LQ4/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LY4/f;->n:LY4/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY4/d;

    const-string p0, "p0"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LY4/d;->c()LY4/d;

    move-result-object p0

    return-object p0
.end method
