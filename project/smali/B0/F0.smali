.class public final LB0/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lf0/a;


# instance fields
.field public final a:Lf0/c;

.field public final b:Ln/f;

.field public final c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf0/c;

    invoke-direct {v0}, Lc0/n;-><init>()V

    iput-object v0, p0, LB0/F0;->a:Lf0/c;

    new-instance v0, Ln/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LB0/F0;->b:Ln/f;

    new-instance v0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;-><init>(LB0/F0;)V

    iput-object v0, p0, LB0/F0;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, LQ1/L;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p2}, LQ1/L;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, LB0/F0;->a:Lf0/c;

    sget-object v1, LA0/y0;->c:LA0/y0;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v0, p1}, Lf0/c;->F0(LQ1/L;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0, p1}, Lf0/c;->E0(LQ1/L;)V

    goto :goto_2

    :pswitch_2
    new-instance p0, LO0/I;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LO0/I;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LO0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0, p0}, LA0/f;->z(LA0/z0;LP4/c;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, p1}, Lf0/c;->D0(LQ1/L;)Z

    move-result v2

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0, p1}, Lf0/c;->G0(LQ1/L;)V

    goto :goto_2

    :pswitch_5
    new-instance p2, LQ4/r;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, LI/O;

    invoke-direct {v2, p1, v0, p2}, LI/O;-><init>(LQ1/L;Lf0/c;LQ4/r;)V

    invoke-virtual {v2, v0}, LI/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, LA0/f;->z(LA0/z0;LP4/c;)V

    :goto_0
    iget-boolean v2, p2, LQ4/r;->c:Z

    iget-object p0, p0, LB0/F0;->b:Ln/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ln/a;

    invoke-direct {p2, p0}, Ln/a;-><init>(Ln/f;)V

    :goto_1
    invoke-virtual {p2}, Ln/a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ln/a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf0/c;

    invoke-virtual {p0, p1}, Lf0/c;->H0(LQ1/L;)V

    goto :goto_1

    :cond_2
    :goto_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
