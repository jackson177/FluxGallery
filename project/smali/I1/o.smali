.class public final synthetic LI1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/m;
.implements LD1/l;


# instance fields
.field public final synthetic c:LI1/t;


# direct methods
.method public synthetic constructor <init>(LI1/t;)V
    .locals 0

    iput-object p1, p0, LI1/o;->c:LI1/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;LA1/p;)V
    .locals 0

    check-cast p1, LA1/Q;

    iget-object p0, p0, LI1/o;->c:LI1/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LA1/Q;

    iget-object p0, p0, LI1/o;->c:LI1/t;

    iget-object p0, p0, LI1/t;->M:LA1/P;

    invoke-interface {p1, p0}, LA1/Q;->l(LA1/P;)V

    return-void
.end method
