.class public final synthetic LJ1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/l;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LJ1/a;ILA1/S;LA1/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LJ1/b;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LJ1/b;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iput-boolean v0, p1, LJ1/j;->u:Z

    :cond_0
    iput p0, p1, LJ1/j;->k:I

    return-void
.end method
