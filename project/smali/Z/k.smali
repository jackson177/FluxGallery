.class public final Lz/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/d;


# instance fields
.field public final synthetic a:Lz/l;

.field public final synthetic b:LQ4/v;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lz/l;LQ4/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/k;->a:Lz/l;

    iput-object p2, p0, Lz/k;->b:LQ4/v;

    iput p3, p0, Lz/k;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lz/k;->b:LQ4/v;

    iget-object v0, v0, LQ4/v;->c:Ljava/lang/Object;

    check-cast v0, Lz/i;

    iget-object v1, p0, Lz/k;->a:Lz/l;

    iget p0, p0, Lz/k;->c:I

    invoke-virtual {v1, v0, p0}, Lz/l;->j(Lz/i;I)Z

    move-result p0

    return p0
.end method
