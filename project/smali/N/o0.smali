.class public final LN/o0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lc0/o;JII)V
    .locals 0

    iput p7, p0, LN/o0;->c:I

    iput-object p1, p0, LN/o0;->k:Ljava/lang/Object;

    iput-object p2, p0, LN/o0;->g:Ljava/lang/String;

    iput-object p3, p0, LN/o0;->h:Lc0/o;

    iput-wide p4, p0, LN/o0;->i:J

    iput p6, p0, LN/o0;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LN/o0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/o0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v7

    iget-object p1, p0, LN/o0;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ln0/b;

    iget-object v2, p0, LN/o0;->g:Ljava/lang/String;

    iget-object v3, p0, LN/o0;->h:Lc0/o;

    iget-wide v4, p0, LN/o0;->i:J

    invoke-static/range {v1 .. v7}, LN/p0;->a(Ln0/b;Ljava/lang/String;Lc0/o;JLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/o0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v6

    iget-object p1, p0, LN/o0;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lo0/f;

    iget-object v1, p0, LN/o0;->g:Ljava/lang/String;

    iget-object v2, p0, LN/o0;->h:Lc0/o;

    iget-wide v3, p0, LN/o0;->i:J

    invoke-static/range {v0 .. v6}, LN/p0;->b(Lo0/f;Ljava/lang/String;Lc0/o;JLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
