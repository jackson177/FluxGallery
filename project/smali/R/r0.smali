.class public final Lr/r0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr/r0;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lr/w0;

    iget p0, p0, Lr/r0;->c:I

    invoke-direct {v0, p0}, Lr/w0;-><init>(I)V

    return-object v0
.end method
