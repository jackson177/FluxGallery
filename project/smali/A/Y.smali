.class public final LA/Y;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:F

.field public final synthetic h:LP4/a;


# direct methods
.method public constructor <init>(IFLP4/a;)V
    .locals 0

    iput p1, p0, LA/Y;->c:I

    iput p2, p0, LA/Y;->g:F

    iput-object p3, p0, LA/Y;->h:LP4/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LA/e;

    iget-object v1, p0, LA/Y;->h:LP4/a;

    iget v2, p0, LA/Y;->c:I

    iget p0, p0, LA/Y;->g:F

    invoke-direct {v0, v2, p0, v1}, LA/e;-><init>(IFLP4/a;)V

    return-object v0
.end method
