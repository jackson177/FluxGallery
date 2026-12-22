.class public final LS2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS2/f;


# instance fields
.field public final a:LG2/s;

.field public final b:LQ2/j;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(LG2/s;LQ2/j;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/b;->a:LG2/s;

    iput-object p2, p0, LS2/b;->b:LQ2/j;

    iput p3, p0, LS2/b;->c:I

    iput-boolean p4, p0, LS2/b;->d:Z

    if-lez p3, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "durationMillis must be > 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    new-instance v0, LJ2/a;

    iget-object v1, p0, LS2/b;->a:LG2/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LS2/b;->b:LQ2/j;

    invoke-virtual {v6}, LQ2/j;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6}, LQ2/j;->b()LQ2/i;

    move-result-object v2

    iget-object v2, v2, LQ2/i;->x:LR2/f;

    instance-of v7, v6, LQ2/p;

    if-eqz v7, :cond_1

    move-object v3, v6

    check-cast v3, LQ2/p;

    iget-boolean v3, v3, LQ2/p;->g:Z

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move v4, v3

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    goto :goto_0

    :goto_2
    iget-boolean v5, p0, LS2/b;->d:Z

    iget v3, p0, LS2/b;->c:I

    invoke-direct/range {v0 .. v5}, LJ2/a;-><init>(Landroid/graphics/drawable/Drawable;LR2/f;IZZ)V

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    instance-of p0, v6, LQ2/e;

    if-eqz p0, :cond_3

    :goto_3
    return-void

    :cond_3
    new-instance p0, LB2/c;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LB2/c;-><init>(I)V

    throw p0
.end method
