.class public final LM/y;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final c:LM/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, LM/y;->c:LM/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, LM/e;->a:LM/e;

    return-object p0
.end method
