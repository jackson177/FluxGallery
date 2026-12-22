.class public final LT2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# instance fields
.field public final synthetic c:LZ4/g;


# direct methods
.method public constructor <init>(LZ4/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/b;->c:LZ4/g;

    return-void
.end method


# virtual methods
.method public final onStart(Landroidx/lifecycle/u;)V
    .locals 0

    sget-object p1, LC4/n;->a:LC4/n;

    iget-object p0, p0, LT2/b;->c:LZ4/g;

    invoke-virtual {p0, p1}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
