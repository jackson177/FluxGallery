.class public final Lm0/a;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final c:Lm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ4/l;-><init>(I)V

    sput-object v0, Lm0/a;->c:Lm0/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll0/f;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
