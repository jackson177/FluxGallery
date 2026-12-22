.class public final LI/h;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:J

.field public final synthetic g:LP4/a;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(JLP4/a;Z)V
    .locals 0

    iput-wide p1, p0, LI/h;->c:J

    iput-object p3, p0, LI/h;->g:LP4/a;

    iput-boolean p4, p0, LI/h;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lg0/d;

    iget-object v0, p1, Lg0/d;->c:Lg0/b;

    invoke-interface {v0}, Lg0/b;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, LI/d0;->q(Lg0/d;F)Lj0/f;

    move-result-object v0

    new-instance v1, Lj0/k;

    sget-object v2, Lj0/l;->a:Lj0/l;

    iget-wide v3, p0, LI/h;->c:J

    const/4 v5, 0x5

    invoke-virtual {v2, v3, v4, v5}, Lj0/l;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v2

    invoke-direct {v1, v3, v4, v5, v2}, Lj0/k;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    new-instance v2, LI/g;

    iget-object v3, p0, LI/h;->g:LP4/a;

    iget-boolean p0, p0, LI/h;->h:Z

    invoke-direct {v2, v3, p0, v0, v1}, LI/g;-><init>(LP4/a;ZLj0/f;Lj0/k;)V

    invoke-virtual {p1, v2}, Lg0/d;->b(LP4/c;)LQ1/L;

    move-result-object p0

    return-object p0
.end method
