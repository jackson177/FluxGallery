.class public final Lc5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/e;


# instance fields
.field public final synthetic c:Ld5/n;

.field public final synthetic g:Lc5/H;


# direct methods
.method public constructor <init>(Ld5/n;Lc5/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/l;->c:Ld5/n;

    iput-object p2, p0, Lc5/l;->g:Lc5/H;

    return-void
.end method


# virtual methods
.method public final b(Lc5/f;LG4/d;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LQ4/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LN/c0;

    iget-object v2, p0, Lc5/l;->g:Lc5/H;

    const/4 v3, 0x3

    invoke-direct {v1, v0, p1, v2, v3}, LN/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lc5/l;->c:Ld5/n;

    invoke-virtual {p0, v1, p2}, Ld5/i;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
