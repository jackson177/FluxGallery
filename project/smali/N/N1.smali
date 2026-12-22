.class public final LN/N1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:Z

.field public final synthetic g:LV0/b;

.field public final synthetic h:LN/Q1;

.field public final synthetic i:LP4/c;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(ZLV0/b;LN/Q1;LP4/c;Z)V
    .locals 0

    iput-boolean p1, p0, LN/N1;->c:Z

    iput-object p2, p0, LN/N1;->g:LV0/b;

    iput-object p3, p0, LN/N1;->h:LN/Q1;

    iput-object p4, p0, LN/N1;->i:LP4/c;

    iput-boolean p5, p0, LN/N1;->j:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, LN/P1;

    iget-object v4, p0, LN/N1;->i:LP4/c;

    iget-boolean v5, p0, LN/N1;->j:Z

    iget-boolean v1, p0, LN/N1;->c:Z

    iget-object v2, p0, LN/N1;->g:LV0/b;

    iget-object v3, p0, LN/N1;->h:LN/Q1;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LN/P1;-><init>(ZLV0/b;LN/Q1;LP4/c;Z)V

    return-object v6
.end method
