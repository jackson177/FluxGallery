.class public final LC3/g6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC3/h6;

.field public final b:LC3/l;

.field public final c:Ljava/lang/Long;

.field public final d:LC3/l;


# direct methods
.method public synthetic constructor <init>(LC3/f6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LC3/f6;->c:Ljava/lang/Object;

    check-cast v0, LC3/h6;

    iput-object v0, p0, LC3/g6;->a:LC3/h6;

    iget-object v0, p1, LC3/f6;->g:Ljava/lang/Object;

    check-cast v0, LC3/l;

    iput-object v0, p0, LC3/g6;->b:LC3/l;

    iget-object v0, p1, LC3/f6;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LC3/g6;->c:Ljava/lang/Long;

    iget-object p1, p1, LC3/f6;->h:Ljava/lang/Object;

    check-cast p1, LC3/l;

    iput-object p1, p0, LC3/g6;->d:LC3/l;

    return-void
.end method
