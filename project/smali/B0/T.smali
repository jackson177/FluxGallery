.class public final LB0/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/T;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB0/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/T;->a:LB0/T;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LB0/i;->u(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    sget-object p0, LB0/S;->a:LB0/S;

    sget-object p0, LB0/S;->a:LB0/S;

    sget-object p0, LB0/S;->a:LB0/S;

    invoke-static {p1, p0}, LB0/i;->w(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
