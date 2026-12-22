.class public final synthetic Ld5/u;
.super LQ4/i;
.source "SourceFile"

# interfaces
.implements LP4/f;


# static fields
.field public static final n:Ld5/u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Ld5/u;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lc5/f;

    const-string v3, "emit"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LQ4/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Ld5/u;->n:Ld5/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc5/f;

    check-cast p3, LG4/d;

    invoke-interface {p1, p2, p3}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
