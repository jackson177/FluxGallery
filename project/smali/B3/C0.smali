.class public final LB3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB3/b0;

.field public final b:Ljava/lang/Integer;

.field public final c:LB3/k3;


# direct methods
.method public synthetic constructor <init>(LA0/B0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, LB3/b0;

    iput-object v0, p0, LB3/c0;->a:LB3/b0;

    iget-object v0, p1, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LB3/c0;->b:Ljava/lang/Integer;

    iget-object p1, p1, LA0/B0;->i:Ljava/lang/Object;

    check-cast p1, LB3/k3;

    iput-object p1, p0, LB3/c0;->c:LB3/k3;

    return-void
.end method
