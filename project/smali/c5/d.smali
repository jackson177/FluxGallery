.class public final Lc5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/e;


# instance fields
.field public final c:Lc5/e;


# direct methods
.method public constructor <init>(Lc5/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/d;->c:Lc5/e;

    return-void
.end method


# virtual methods
.method public final b(Lc5/f;LG4/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LQ4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ld5/c;->b:LN3/e;

    iput-object v1, v0, LQ4/v;->c:Ljava/lang/Object;

    new-instance v1, LN/c0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, p1, v2}, LN/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lc5/d;->c:Lc5/e;

    invoke-interface {p0, v1, p2}, Lc5/e;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
