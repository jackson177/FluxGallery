.class public final LB0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/b1;


# instance fields
.field public final a:LB0/C;

.field public b:Landroid/view/ActionMode;

.field public final c:LB3/m3;

.field public d:I


# direct methods
.method public constructor <init>(LB0/C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/j0;->a:LB0/C;

    new-instance p1, LB3/m3;

    new-instance v0, LA0/H;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    sget-object v1, Li0/d;->e:Li0/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LB3/m3;->c:Ljava/lang/Object;

    iput-object v1, p1, LB3/m3;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LB3/m3;->h:Ljava/lang/Object;

    iput-object v0, p1, LB3/m3;->i:Ljava/lang/Object;

    iput-object v0, p1, LB3/m3;->j:Ljava/lang/Object;

    iput-object v0, p1, LB3/m3;->k:Ljava/lang/Object;

    iput-object p1, p0, LB0/j0;->c:LB3/m3;

    const/4 p1, 0x2

    iput p1, p0, LB0/j0;->d:I

    return-void
.end method


# virtual methods
.method public final a(Li0/d;LP4/a;LP4/a;LP4/a;LP4/a;)V
    .locals 1

    iget-object v0, p0, LB0/j0;->c:LB3/m3;

    iput-object p1, v0, LB3/m3;->g:Ljava/lang/Object;

    iput-object p2, v0, LB3/m3;->h:Ljava/lang/Object;

    iput-object p4, v0, LB3/m3;->j:Ljava/lang/Object;

    iput-object p3, v0, LB3/m3;->i:Ljava/lang/Object;

    iput-object p5, v0, LB3/m3;->k:Ljava/lang/Object;

    iget-object p1, p0, LB0/j0;->b:Landroid/view/ActionMode;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, LB0/j0;->d:I

    sget-object p2, LB0/c1;->a:LB0/c1;

    new-instance p3, LD0/a;

    invoke-direct {p3, v0}, LD0/a;-><init>(LB3/m3;)V

    iget-object p4, p0, LB0/j0;->a:LB0/C;

    invoke-virtual {p2, p4, p3, p1}, LB0/c1;->b(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, LB0/j0;->b:Landroid/view/ActionMode;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    :goto_0
    return-void
.end method
