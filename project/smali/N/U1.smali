.class public final LN/U1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LN/Y1;

.field public final synthetic g:Lv/l;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:LN/R1;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LN/Y1;Lv/l;Lc0/o;LN/R1;ZJI)V
    .locals 0

    iput-object p1, p0, LN/U1;->c:LN/Y1;

    iput-object p2, p0, LN/U1;->g:Lv/l;

    iput-object p3, p0, LN/U1;->h:Lc0/o;

    iput-object p4, p0, LN/U1;->i:LN/R1;

    iput-boolean p5, p0, LN/U1;->j:Z

    iput-wide p6, p0, LN/U1;->k:J

    iput p8, p0, LN/U1;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/U1;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object v2, p0, LN/U1;->h:Lc0/o;

    iget-object v3, p0, LN/U1;->i:LN/R1;

    iget-object v0, p0, LN/U1;->c:LN/Y1;

    iget-object v1, p0, LN/U1;->g:Lv/l;

    iget-boolean v4, p0, LN/U1;->j:Z

    iget-wide v5, p0, LN/U1;->k:J

    invoke-virtual/range {v0 .. v8}, LN/Y1;->a(Lv/l;Lc0/o;LN/R1;ZJLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
