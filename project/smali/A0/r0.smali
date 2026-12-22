.class public final LA0/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0/w;

.field public final b:LA0/e;

.field public final c:LA0/e;

.field public final d:LA0/e;

.field public final e:LA0/e;

.field public final f:LA0/e;

.field public final g:LA0/e;

.field public final h:LA0/e;


# direct methods
.method public constructor <init>(LB0/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/w;

    invoke-direct {v0, p1}, La0/w;-><init>(LP4/c;)V

    iput-object v0, p0, LA0/r0;->a:La0/w;

    sget-object p1, LA0/e;->q:LA0/e;

    iput-object p1, p0, LA0/r0;->b:LA0/e;

    sget-object p1, LA0/e;->r:LA0/e;

    iput-object p1, p0, LA0/r0;->c:LA0/e;

    sget-object p1, LA0/e;->s:LA0/e;

    iput-object p1, p0, LA0/r0;->d:LA0/e;

    sget-object p1, LA0/e;->m:LA0/e;

    iput-object p1, p0, LA0/r0;->e:LA0/e;

    sget-object p1, LA0/e;->n:LA0/e;

    iput-object p1, p0, LA0/r0;->f:LA0/e;

    sget-object p1, LA0/e;->o:LA0/e;

    iput-object p1, p0, LA0/r0;->g:LA0/e;

    sget-object p1, LA0/e;->p:LA0/e;

    iput-object p1, p0, LA0/r0;->h:LA0/e;

    return-void
.end method


# virtual methods
.method public final a(LA0/q0;LP4/c;LP4/a;)V
    .locals 0

    iget-object p0, p0, LA0/r0;->a:La0/w;

    invoke-virtual {p0, p1, p2, p3}, La0/w;->c(Ljava/lang/Object;LP4/c;LP4/a;)V

    return-void
.end method
