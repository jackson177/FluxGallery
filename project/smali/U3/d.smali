.class public final synthetic LU3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/a;


# instance fields
.field public final a:LU3/f;

.field public final b:LU3/a;


# direct methods
.method public constructor <init>(LU3/f;LU3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/d;->a:LU3/f;

    iput-object p2, p0, LU3/d;->b:LU3/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LU3/d;->b:LU3/a;

    iget-object v1, v0, LU3/a;->d:LU3/b;

    new-instance v2, LU3/r;

    iget-object p0, p0, LU3/d;->a:LU3/f;

    invoke-direct {v2, v0, p0}, LU3/r;-><init>(LU3/a;LB3/G4;)V

    invoke-interface {v1, v2}, LU3/b;->j(LU3/r;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
