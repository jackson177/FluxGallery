.class public final synthetic LG/z;
.super LQ4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final n:LG/z;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LG/z;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LG/v;

    const-string v3, "<init>"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LQ4/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LG/z;->n:LG/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, LG/v;

    invoke-direct {p0, p1}, LG/v;-><init>(Landroid/view/View;)V

    return-object p0
.end method
