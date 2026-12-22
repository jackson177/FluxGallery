.class public final LE3/X4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:LE3/i5;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(LB3/a0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LB3/a0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LE3/X4;->a:Ljava/lang/Long;

    iget-object v0, p1, LB3/a0;->i:Ljava/lang/Object;

    check-cast v0, LE3/i5;

    iput-object v0, p0, LE3/X4;->b:LE3/i5;

    iget-object v0, p1, LB3/a0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LE3/X4;->c:Ljava/lang/Boolean;

    iget-object v0, p1, LB3/a0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LE3/X4;->d:Ljava/lang/Boolean;

    iget-object p1, p1, LB3/a0;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, LE3/X4;->e:Ljava/lang/Boolean;

    return-void
.end method
