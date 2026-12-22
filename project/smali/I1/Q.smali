.class public final synthetic LI1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/l;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LA1/S;

.field public final synthetic h:LA1/S;


# direct methods
.method public synthetic constructor <init>(ILA1/S;LA1/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI1/q;->c:I

    iput-object p2, p0, LI1/q;->g:LA1/S;

    iput-object p3, p0, LI1/q;->h:LA1/S;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LA1/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LI1/q;->g:LA1/S;

    iget-object v1, p0, LI1/q;->h:LA1/S;

    iget p0, p0, LI1/q;->c:I

    invoke-interface {p1, p0, v0, v1}, LA1/Q;->r(ILA1/S;LA1/S;)V

    return-void
.end method
