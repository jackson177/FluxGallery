.class public final Lt0/f;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lt0/g;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lt0/g;

.field public j:I


# direct methods
.method public constructor <init>(Lt0/g;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lt0/f;->i:Lt0/g;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt0/f;->h:Ljava/lang/Object;

    iget p1, p0, Lt0/f;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/f;->j:I

    iget-object p1, p0, Lt0/f;->i:Lt0/g;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lt0/g;->onPreFling-QWom1Mo(JLG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
