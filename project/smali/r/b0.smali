.class public final Lr/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/f;


# instance fields
.field public final a:Lr/Z;


# direct methods
.method public constructor <init>(Lr/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/b0;->a:Lr/Z;

    return-void
.end method


# virtual methods
.method public final g(LA0/K;)V
    .locals 0

    iget-object p0, p0, Lr/b0;->a:Lr/Z;

    invoke-interface {p0, p1}, Lr/Z;->e(LA0/K;)V

    return-void
.end method
