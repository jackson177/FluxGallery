.class public final LC3/N6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC3/M6;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LG/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LG/v;->h:Ljava/lang/Object;

    check-cast v0, LC3/M6;

    iput-object v0, p0, LC3/N6;->a:LC3/M6;

    iget-object p1, p1, LG/v;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, LC3/N6;->b:Ljava/lang/Integer;

    return-void
.end method
