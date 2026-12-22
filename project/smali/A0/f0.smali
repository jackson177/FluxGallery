.class public final LA0/f0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:LA0/h0;

.field public final synthetic g:Lc0/n;

.field public final synthetic h:LA0/d;

.field public final synthetic i:J

.field public final synthetic j:LA0/s;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(LA0/h0;Lc0/n;LA0/d;JLA0/s;ZZ)V
    .locals 0

    iput-object p1, p0, LA0/f0;->c:LA0/h0;

    iput-object p2, p0, LA0/f0;->g:Lc0/n;

    iput-object p3, p0, LA0/f0;->h:LA0/d;

    iput-wide p4, p0, LA0/f0;->i:J

    iput-object p6, p0, LA0/f0;->j:LA0/s;

    iput-boolean p7, p0, LA0/f0;->k:Z

    iput-boolean p8, p0, LA0/f0;->l:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LA0/f0;->h:LA0/d;

    invoke-virtual {v0}, LA0/d;->a()I

    move-result v0

    iget-object v1, p0, LA0/f0;->g:Lc0/n;

    invoke-static {v1, v0}, LA0/f;->e(LA0/m;I)Lc0/n;

    move-result-object v3

    iget-wide v5, p0, LA0/f0;->i:J

    iget-object v7, p0, LA0/f0;->j:LA0/s;

    iget-object v2, p0, LA0/f0;->c:LA0/h0;

    iget-object v4, p0, LA0/f0;->h:LA0/d;

    iget-boolean v8, p0, LA0/f0;->k:Z

    iget-boolean v9, p0, LA0/f0;->l:Z

    invoke-virtual/range {v2 .. v9}, LA0/h0;->U0(Lc0/n;LA0/d;JLA0/s;ZZ)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
