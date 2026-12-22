.class public final LI/u;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:LI/o;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(LI/o;I)V
    .locals 0

    iput-object p1, p0, LI/u;->c:LI/o;

    iput p2, p0, LI/u;->g:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI/u;->c:LI/o;

    iget-object v0, v0, LI/o;->f:LJ0/G;

    iget p0, p0, LI/u;->g:I

    invoke-virtual {v0, p0}, LJ0/G;->f(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
