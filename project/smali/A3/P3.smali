.class public final LA3/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA3/r4;

.field public final b:LA3/o3;

.field public final c:LA3/j3;


# direct methods
.method public synthetic constructor <init>(LA0/B0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, LA3/r4;

    iput-object v0, p0, LA3/p3;->a:LA3/r4;

    iget-object v0, p1, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, LA3/o3;

    iput-object v0, p0, LA3/p3;->b:LA3/o3;

    iget-object p1, p1, LA0/B0;->i:Ljava/lang/Object;

    check-cast p1, LA3/j3;

    iput-object p1, p0, LA3/p3;->c:LA3/j3;

    return-void
.end method
