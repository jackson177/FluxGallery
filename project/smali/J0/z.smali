.class public final LJ0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/n;


# instance fields
.field public final synthetic c:LQ4/l;

.field public final synthetic g:LQ4/l;


# direct methods
.method public constructor <init>(LP4/e;LP4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LQ4/l;

    iput-object p1, p0, LJ0/z;->c:LQ4/l;

    check-cast p2, LQ4/l;

    iput-object p2, p0, LJ0/z;->g:LQ4/l;

    return-void
.end method


# virtual methods
.method public final j(LZ/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ0/z;->c:LQ4/l;

    invoke-interface {p0, p1, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
