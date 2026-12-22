.class public final Lv/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc5/A;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lb5/a;->g:Lb5/a;

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lc5/B;->a(IILb5/a;I)Lc5/A;

    move-result-object v0

    iput-object v0, p0, Lv/l;->a:Lc5/A;

    return-void
.end method


# virtual methods
.method public final a(Lv/k;LG4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv/l;->a:Lc5/A;

    invoke-virtual {p0, p1, p2}, Lc5/A;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final b(Lv/k;)V
    .locals 0

    iget-object p0, p0, Lv/l;->a:Lc5/A;

    invoke-virtual {p0, p1}, Lc5/A;->p(Ljava/lang/Object;)Z

    return-void
.end method
