.class public final Lw/F;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lc0/o;

.field public final synthetic g:Lw/e;

.field public final synthetic h:Lw/g;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lw/N;

.field public final synthetic l:LY/a;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lc0/o;Lw/e;Lw/g;IILw/N;LY/a;I)V
    .locals 0

    iput-object p1, p0, Lw/F;->c:Lc0/o;

    iput-object p2, p0, Lw/F;->g:Lw/e;

    iput-object p3, p0, Lw/F;->h:Lw/g;

    iput p4, p0, Lw/F;->i:I

    iput p5, p0, Lw/F;->j:I

    iput-object p6, p0, Lw/F;->k:Lw/N;

    iput-object p7, p0, Lw/F;->l:LY/a;

    iput p8, p0, Lw/F;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lw/F;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object v6, p0, Lw/F;->l:LY/a;

    iget v3, p0, Lw/F;->i:I

    iget v4, p0, Lw/F;->j:I

    iget-object v0, p0, Lw/F;->c:Lc0/o;

    iget-object v1, p0, Lw/F;->g:Lw/e;

    iget-object v2, p0, Lw/F;->h:Lw/g;

    iget-object v5, p0, Lw/F;->k:Lw/N;

    invoke-static/range {v0 .. v8}, Lw/H;->a(Lc0/o;Lw/e;Lw/g;IILw/N;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
