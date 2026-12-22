.class public final Lw/r;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lc0/o;

.field public final synthetic g:Lc0/c;

.field public final synthetic h:Z

.field public final synthetic i:LY/a;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lc0/o;Lc0/c;ZLY/a;I)V
    .locals 0

    iput-object p1, p0, Lw/r;->c:Lc0/o;

    iput-object p2, p0, Lw/r;->g:Lc0/c;

    iput-boolean p3, p0, Lw/r;->h:Z

    iput-object p4, p0, Lw/r;->i:LY/a;

    iput p5, p0, Lw/r;->j:I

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

    iget p1, p0, Lw/r;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v5

    iget-object v3, p0, Lw/r;->i:LY/a;

    iget-object v0, p0, Lw/r;->c:Lc0/o;

    iget-object v1, p0, Lw/r;->g:Lc0/c;

    iget-boolean v2, p0, Lw/r;->h:Z

    invoke-static/range {v0 .. v5}, Lw/c;->a(Lc0/o;Lc0/c;ZLY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
