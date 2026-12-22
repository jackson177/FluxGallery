.class public final Lt4/b;
.super LA1/e;
.source "SourceFile"


# instance fields
.field public final g:Lf4/g;


# direct methods
.method public constructor <init>(Lf4/g;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LA1/e;-><init>(I)V

    iput-object p1, p0, Lt4/b;->g:Lf4/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lu4/a;

    new-instance v0, Lt4/c;

    invoke-static {}, LE3/z7;->a()LE3/x7;

    move-result-object v1

    iget-object p0, p0, Lt4/b;->g:Lf4/g;

    invoke-direct {v0, p0, p1, v1}, Lt4/c;-><init>(Lf4/g;Lu4/a;LE3/x7;)V

    return-object v0
.end method
