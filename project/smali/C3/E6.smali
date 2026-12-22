.class public final LC3/e6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC3/W4;

.field public final b:LC3/h6;

.field public final c:LC3/S4;


# direct methods
.method public synthetic constructor <init>(LC3/T;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LC3/T;->a:Ljava/lang/Object;

    check-cast v0, LC3/W4;

    iput-object v0, p0, LC3/e6;->a:LC3/W4;

    iget-object v0, p1, LC3/T;->b:Ljava/lang/Object;

    check-cast v0, LC3/h6;

    iput-object v0, p0, LC3/e6;->b:LC3/h6;

    iget-object p1, p1, LC3/T;->c:Ljava/lang/Object;

    check-cast p1, LC3/S4;

    iput-object p1, p0, LC3/e6;->c:LC3/S4;

    return-void
.end method
