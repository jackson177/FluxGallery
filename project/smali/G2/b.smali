.class public final synthetic LG2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lc0/o;

.field public final synthetic g:LG2/r;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lc0/c;

.field public final synthetic j:Ly0/j;

.field public final synthetic k:F

.field public final synthetic l:Lj0/k;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lc0/o;LG2/r;Ljava/lang/String;Lc0/c;Ly0/j;FLj0/k;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/b;->c:Lc0/o;

    iput-object p2, p0, LG2/b;->g:LG2/r;

    iput-object p3, p0, LG2/b;->h:Ljava/lang/String;

    iput-object p4, p0, LG2/b;->i:Lc0/c;

    iput-object p5, p0, LG2/b;->j:Ly0/j;

    iput p6, p0, LG2/b;->k:F

    iput-object p7, p0, LG2/b;->l:Lj0/k;

    iput-boolean p8, p0, LG2/b;->m:Z

    iput p9, p0, LG2/b;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LG2/b;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v9

    iget-object v0, p0, LG2/b;->c:Lc0/o;

    iget-object v1, p0, LG2/b;->g:LG2/r;

    iget-object v2, p0, LG2/b;->h:Ljava/lang/String;

    iget-object v3, p0, LG2/b;->i:Lc0/c;

    iget-object v4, p0, LG2/b;->j:Ly0/j;

    iget v5, p0, LG2/b;->k:F

    iget-object v6, p0, LG2/b;->l:Lj0/k;

    iget-boolean v7, p0, LG2/b;->m:Z

    invoke-static/range {v0 .. v9}, LG2/t;->c(Lc0/o;LG2/r;Ljava/lang/String;Lc0/c;Ly0/j;FLj0/k;ZLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
