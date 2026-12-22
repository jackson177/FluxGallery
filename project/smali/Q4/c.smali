.class public abstract LQ4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW4/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient c:LW4/a;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Class;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/c;->g:Ljava/lang/Object;

    iput-object p2, p0, LQ4/c;->h:Ljava/lang/Class;

    iput-object p3, p0, LQ4/c;->i:Ljava/lang/String;

    iput-object p4, p0, LQ4/c;->j:Ljava/lang/String;

    iput-boolean p5, p0, LQ4/c;->k:Z

    return-void
.end method


# virtual methods
.method public abstract a()LW4/a;
.end method

.method public final b()LQ4/d;
    .locals 1

    iget-object v0, p0, LQ4/c;->h:Ljava/lang/Class;

    iget-boolean p0, p0, LQ4/c;->k:Z

    if-eqz p0, :cond_0

    sget-object p0, LQ4/w;->a:LQ4/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LQ4/o;

    invoke-direct {p0, v0}, LQ4/o;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, LQ4/w;->a(Ljava/lang/Class;)LQ4/e;

    move-result-object p0

    :goto_0
    return-object p0
.end method
