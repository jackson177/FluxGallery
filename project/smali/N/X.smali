.class public final LN/X;
.super LA0/n;
.source "SourceFile"

# interfaces
.implements LA0/l;
.implements LA0/l0;


# instance fields
.field public final u:Lv/l;

.field public final v:Z

.field public final w:F

.field public final x:LN/V;

.field public y:LM/w;


# direct methods
.method public constructor <init>(Lv/l;ZFLN/V;)V
    .locals 0

    invoke-direct {p0}, LA0/n;-><init>()V

    iput-object p1, p0, LN/X;->u:Lv/l;

    iput-boolean p2, p0, LN/X;->v:Z

    iput p3, p0, LN/X;->w:F

    iput-object p4, p0, LN/X;->x:LN/V;

    return-void
.end method


# virtual methods
.method public final m0()V
    .locals 2

    new-instance v0, LN/W;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LN/W;-><init>(LN/X;I)V

    invoke-static {p0, v0}, LA0/f;->s(Lc0/n;LP4/a;)V

    return-void
.end method

.method public final v0()V
    .locals 2

    new-instance v0, LN/W;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LN/W;-><init>(LN/X;I)V

    invoke-static {p0, v0}, LA0/f;->s(Lc0/n;LP4/a;)V

    return-void
.end method
