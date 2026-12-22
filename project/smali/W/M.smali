.class public final Lw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# static fields
.field public static final b:Lw/m;

.field public static final c:Lw/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw/m;-><init>(I)V

    sput-object v0, Lw/m;->b:Lw/m;

    new-instance v0, Lw/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw/m;-><init>(I)V

    sput-object v0, Lw/m;->c:Lw/m;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ly0/H;Ljava/util/List;J)Ly0/G;
    .locals 1

    iget p0, p0, Lw/m;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p3, p4}, LV0/a;->f(J)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    invoke-static {p3, p4}, LV0/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result p2

    :cond_1
    sget-object p3, Lw/l;->k:Lw/l;

    sget-object p4, LD4/v;->c:LD4/v;

    invoke-interface {p1, p0, p2, p4, p3}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p3, p4}, LV0/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, LV0/a;->i(J)I

    move-result p2

    sget-object p3, Lw/l;->g:Lw/l;

    sget-object p4, LD4/v;->c:LD4/v;

    invoke-interface {p1, p0, p2, p4, p3}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
