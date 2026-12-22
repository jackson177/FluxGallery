.class public final LC3/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC3/U;

.field public final b:Ljava/lang/Integer;

.field public final c:LC3/N4;


# direct methods
.method public synthetic constructor <init>(LC3/T;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LC3/T;->a:Ljava/lang/Object;

    check-cast v0, LC3/U;

    iput-object v0, p0, LC3/V;->a:LC3/U;

    iget-object v0, p1, LC3/T;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LC3/V;->b:Ljava/lang/Integer;

    iget-object p1, p1, LC3/T;->c:Ljava/lang/Object;

    check-cast p1, LC3/N4;

    iput-object p1, p0, LC3/V;->c:LC3/N4;

    return-void
.end method
