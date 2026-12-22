.class public final LO/O;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:J

.field public final synthetic g:LP4/e;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(JLP4/e;I)V
    .locals 0

    iput-wide p1, p0, LO/O;->c:J

    iput-object p3, p0, LO/O;->g:LP4/e;

    iput p4, p0, LO/O;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LO/O;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-wide v0, p0, LO/O;->c:J

    iget-object p0, p0, LO/O;->g:LP4/e;

    invoke-static {v0, v1, p0, p1, p2}, LO/Q;->c(JLP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
