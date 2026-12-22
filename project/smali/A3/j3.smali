.class public final LA3/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:LA3/i3;

.field public final c:LA3/c3;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LA3/h3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LA3/h3;->a:Ljava/lang/Long;

    iput-object v0, p0, LA3/j3;->a:Ljava/lang/Long;

    iget-object v0, p1, LA3/h3;->c:Ljava/lang/Object;

    check-cast v0, LA3/i3;

    iput-object v0, p0, LA3/j3;->b:LA3/i3;

    iget-object v0, p1, LA3/h3;->d:Ljava/io/Serializable;

    check-cast v0, LA3/c3;

    iput-object v0, p0, LA3/j3;->c:LA3/c3;

    iget-object v0, p1, LA3/h3;->b:Ljava/lang/Integer;

    iput-object v0, p0, LA3/j3;->d:Ljava/lang/Integer;

    iget-object v0, p1, LA3/h3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LA3/j3;->e:Ljava/lang/Integer;

    iget-object v0, p1, LA3/h3;->f:Ljava/lang/Number;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LA3/j3;->f:Ljava/lang/Integer;

    iget-object p1, p1, LA3/h3;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, LA3/j3;->g:Ljava/lang/Integer;

    return-void
.end method
