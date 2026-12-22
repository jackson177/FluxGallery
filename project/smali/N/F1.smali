.class public final LN/f1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Z

.field public final synthetic g:Z

.field public final synthetic h:Lv/l;

.field public final synthetic i:LN/M2;

.field public final synthetic j:Lj0/P;


# direct methods
.method public constructor <init>(ZZLv/l;LN/M2;Lj0/P;)V
    .locals 0

    iput-boolean p1, p0, LN/f1;->c:Z

    iput-boolean p2, p0, LN/f1;->g:Z

    iput-object p3, p0, LN/f1;->h:Lv/l;

    iput-object p4, p0, LN/f1;->i:LN/M2;

    iput-object p5, p0, LN/f1;->j:Lj0/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v9

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, LN/e1;->a:LN/e1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-boolean v1, p0, LN/f1;->c:Z

    iget-boolean v2, p0, LN/f1;->g:Z

    iget-object v3, p0, LN/f1;->h:Lv/l;

    const/4 v4, 0x0

    iget-object v5, p0, LN/f1;->i:LN/M2;

    iget-object v6, p0, LN/f1;->j:Lj0/P;

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    invoke-virtual/range {v0 .. v11}, LN/e1;->a(ZZLv/l;Lc0/o;LN/M2;Lj0/P;FFLQ/m;II)V

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
