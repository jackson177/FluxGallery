.class public final LN/f0;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:LN/h0;

.field public g:Lv/k;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LN/h0;

.field public j:I


# direct methods
.method public constructor <init>(LN/h0;LI4/c;)V
    .locals 0

    iput-object p1, p0, LN/f0;->i:LN/h0;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LN/f0;->h:Ljava/lang/Object;

    iget p1, p0, LN/f0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN/f0;->j:I

    iget-object p1, p0, LN/f0;->i:LN/h0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LN/h0;->a(Lv/k;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
