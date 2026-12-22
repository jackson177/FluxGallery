.class public abstract LA0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LV0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LB3/M4;->a()LV0/c;

    move-result-object v0

    sput-object v0, LA0/L;->a:LV0/c;

    return-void
.end method

.method public static final a(LA0/I;)LA0/p0;
    .locals 0

    iget-object p0, p0, LA0/I;->n:LB0/C;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
