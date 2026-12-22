.class public final LB0/B;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:LB0/C;

.field public h:I


# direct methods
.method public constructor <init>(LB0/C;LI4/c;)V
    .locals 0

    iput-object p1, p0, LB0/B;->g:LB0/C;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB0/B;->c:Ljava/lang/Object;

    iget p1, p0, LB0/B;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/B;->h:I

    iget-object p1, p0, LB0/B;->g:LB0/C;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB0/C;->H(LG/e;LI4/c;)V

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method
