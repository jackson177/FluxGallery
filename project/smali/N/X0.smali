.class public final LN/X0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:J

.field public final synthetic g:LP4/a;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public constructor <init>(JLP4/a;ZI)V
    .locals 0

    iput-wide p1, p0, LN/X0;->c:J

    iput-object p3, p0, LN/X0;->g:LP4/a;

    iput-boolean p4, p0, LN/X0;->h:Z

    iput p5, p0, LN/X0;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/X0;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v5

    iget-object v2, p0, LN/X0;->g:LP4/a;

    iget-boolean v3, p0, LN/X0;->h:Z

    iget-wide v0, p0, LN/X0;->c:J

    invoke-static/range {v0 .. v5}, LN/Z0;->c(JLP4/a;ZLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
