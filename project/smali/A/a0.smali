.class public final LA/a0;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:LA/b0;

.field public h:I


# direct methods
.method public constructor <init>(LA/b0;LI4/c;)V
    .locals 0

    iput-object p1, p0, LA/a0;->g:LA/b0;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LA/a0;->c:Ljava/lang/Object;

    iget p1, p0, LA/a0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA/a0;->h:I

    const/4 p1, 0x0

    iget-object v0, p0, LA/a0;->g:LA/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, LA/b0;->a(Lt/B0;FLG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
