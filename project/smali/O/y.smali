.class public abstract LO/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/m0;

.field public static final b:Lq/m0;

.field public static final c:Lq/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq/w;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3f19999a    # 0.6f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lq/w;-><init>(FFFF)V

    new-instance v1, Lq/m0;

    sget-object v2, Lq/B;->a:Lq/w;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Lq/m0;-><init>(ILq/A;I)V

    sput-object v1, LO/y;->a:Lq/m0;

    new-instance v1, Lq/m0;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Lq/m0;-><init>(ILq/A;I)V

    sput-object v1, LO/y;->b:Lq/m0;

    new-instance v1, Lq/m0;

    invoke-direct {v1, v3, v0, v4}, Lq/m0;-><init>(ILq/A;I)V

    sput-object v1, LO/y;->c:Lq/m0;

    return-void
.end method

.method public static final a(Lq/d;FLv/k;Lv/k;LI4/c;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    instance-of p2, p3, Lv/n;

    sget-object v1, LO/y;->a:Lq/m0;

    if-eqz p2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of p2, p3, Lv/b;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, Lv/i;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Lv/e;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_3

    instance-of p3, p2, Lv/n;

    sget-object v1, LO/y;->b:Lq/m0;

    if-eqz p3, :cond_5

    :goto_2
    goto :goto_0

    :cond_5
    instance-of p3, p2, Lv/b;

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    instance-of p3, p2, Lv/i;

    if-eqz p3, :cond_7

    sget-object v0, LO/y;->c:Lq/m0;

    goto :goto_1

    :cond_7
    instance-of p2, p2, Lv/e;

    if-eqz p2, :cond_3

    goto :goto_2

    :goto_3
    sget-object p2, LC4/n;->a:LC4/n;

    sget-object p3, LH4/a;->c:LH4/a;

    if-eqz v3, :cond_9

    new-instance v2, LV0/e;

    invoke-direct {v2, p1}, LV0/e;-><init>(F)V

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_8

    return-object p0

    :cond_8
    return-object p2

    :cond_9
    new-instance v0, LV0/e;

    invoke-direct {v0, p1}, LV0/e;-><init>(F)V

    invoke-virtual {p0, p4, v0}, Lq/d;->e(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_a

    return-object p0

    :cond_a
    return-object p2
.end method
