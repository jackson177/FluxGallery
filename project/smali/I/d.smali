.class public final LI/d;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LI/n;

.field public final synthetic g:Z

.field public final synthetic h:LU0/h;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Lc0/o;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LI/n;ZLU0/h;ZJLc0/o;I)V
    .locals 0

    iput-object p1, p0, LI/d;->c:LI/n;

    iput-boolean p2, p0, LI/d;->g:Z

    iput-object p3, p0, LI/d;->h:LU0/h;

    iput-boolean p4, p0, LI/d;->i:Z

    iput-wide p5, p0, LI/d;->j:J

    iput-object p7, p0, LI/d;->k:Lc0/o;

    iput p8, p0, LI/d;->l:I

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

    iget p1, p0, LI/d;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object v2, p0, LI/d;->h:LU0/h;

    iget-boolean v3, p0, LI/d;->i:Z

    iget-object v0, p0, LI/d;->c:LI/n;

    iget-boolean v1, p0, LI/d;->g:Z

    iget-wide v4, p0, LI/d;->j:J

    iget-object v6, p0, LI/d;->k:Lc0/o;

    invoke-static/range {v0 .. v8}, LI/d0;->d(LI/n;ZLU0/h;ZJLc0/o;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
