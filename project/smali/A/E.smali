.class public final LA/E;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lz/L;

.field public final synthetic h:J

.field public final synthetic i:LA/C;

.field public final synthetic j:J

.field public final synthetic k:Lc0/f;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lz/L;JLA/C;JLc0/f;ZII)V
    .locals 0

    iput p10, p0, LA/E;->c:I

    iput-object p1, p0, LA/E;->g:Lz/L;

    iput-wide p2, p0, LA/E;->h:J

    iput-object p4, p0, LA/E;->i:LA/C;

    iput-wide p5, p0, LA/E;->j:J

    iput-object p7, p0, LA/E;->k:Lc0/f;

    iput-boolean p8, p0, LA/E;->l:Z

    iput p9, p0, LA/E;->m:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LA/E;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LA/E;->g:Lz/L;

    iget-object p1, v0, Lz/L;->g:Ly0/Y;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v10

    sget-object v7, Lt/c0;->g:Lt/c0;

    sget-object v8, Lc0/b;->s:Lc0/e;

    iget-object v9, p0, LA/E;->k:Lc0/f;

    iget-wide v2, p0, LA/E;->h:J

    iget-object v4, p0, LA/E;->i:LA/C;

    iget-wide v5, p0, LA/E;->j:J

    iget-boolean v11, p0, LA/E;->l:Z

    iget v12, p0, LA/E;->m:I

    invoke-static/range {v0 .. v12}, LA3/m;->a(Lz/L;IJLA/C;JLt/c0;Lc0/e;Lc0/f;LV0/k;ZI)LA/o;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LA/E;->g:Lz/L;

    iget-object p1, v0, Lz/L;->g:Ly0/Y;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v10

    sget-object v7, Lt/c0;->g:Lt/c0;

    sget-object v8, Lc0/b;->s:Lc0/e;

    iget-object v9, p0, LA/E;->k:Lc0/f;

    iget-wide v2, p0, LA/E;->h:J

    iget-object v4, p0, LA/E;->i:LA/C;

    iget-wide v5, p0, LA/E;->j:J

    iget-boolean v11, p0, LA/E;->l:Z

    iget v12, p0, LA/E;->m:I

    invoke-static/range {v0 .. v12}, LA3/m;->a(Lz/L;IJLA/C;JLt/c0;Lc0/e;Lc0/f;LV0/k;ZI)LA/o;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
