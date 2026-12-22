.class public final LZ0/e;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:LZ0/s;

.field public final synthetic g:LP4/a;

.field public final synthetic h:LZ0/v;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LV0/k;


# direct methods
.method public constructor <init>(LZ0/s;LP4/a;LZ0/v;Ljava/lang/String;LV0/k;)V
    .locals 0

    iput-object p1, p0, LZ0/e;->c:LZ0/s;

    iput-object p2, p0, LZ0/e;->g:LP4/a;

    iput-object p3, p0, LZ0/e;->h:LZ0/v;

    iput-object p4, p0, LZ0/e;->i:Ljava/lang/String;

    iput-object p5, p0, LZ0/e;->j:LV0/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LZ0/e;->g:LP4/a;

    iget-object v1, p0, LZ0/e;->h:LZ0/v;

    iget-object v2, p0, LZ0/e;->c:LZ0/s;

    iget-object v3, p0, LZ0/e;->i:Ljava/lang/String;

    iget-object p0, p0, LZ0/e;->j:LV0/k;

    invoke-virtual {v2, v0, v1, v3, p0}, LZ0/s;->k(LP4/a;LZ0/v;Ljava/lang/String;LV0/k;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
