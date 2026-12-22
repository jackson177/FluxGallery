.class public final LB0/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/m1;


# static fields
.field public static final b:LQ/j0;


# instance fields
.field public final a:LQ/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0/x;-><init>(I)V

    sget-object v1, LQ/T;->k:LQ/T;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    sput-object v0, LB0/n1;->b:LQ/j0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LQ/T;->k:LQ/T;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LB0/n1;->a:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LB0/n1;->a:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
