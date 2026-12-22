.class public final Lt0/e;
.super LI4/c;
.source "SourceFile"


# instance fields
.field public c:Lt0/g;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lt0/g;

.field public k:I


# direct methods
.method public constructor <init>(Lt0/g;LI4/c;)V
    .locals 0

    iput-object p1, p0, Lt0/e;->j:Lt0/g;

    invoke-direct {p0, p2}, LI4/c;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lt0/e;->i:Ljava/lang/Object;

    iget p1, p0, Lt0/e;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/e;->k:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lt0/e;->j:Lt0/g;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lt0/g;->onPostFling-RZ2iAVY(JJLG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
