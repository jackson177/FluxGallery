.class public final LB0/g0;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:LB0/i0;

.field public h:I


# direct methods
.method public constructor <init>(LB0/i0;LI4/c;)V
    .locals 0

    iput-object p1, p0, LB0/g0;->g:LB0/i0;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB0/g0;->c:Ljava/lang/Object;

    iget p1, p0, LB0/g0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/g0;->h:I

    iget-object p1, p0, LB0/g0;->g:LB0/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB0/i0;->a(LG/B;LI4/c;)V

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method
