.class public final LE/D;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLV0/b;LP4/c;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE/D;->c:I

    .line 1
    iput-boolean p1, p0, LE/D;->g:Z

    iput-object p2, p0, LE/D;->i:Ljava/lang/Object;

    iput-object p3, p0, LE/D;->j:Ljava/lang/Object;

    iput-boolean p4, p0, LE/D;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZLE/c0;LH0/u;LP0/y;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, LE/D;->c:I

    .line 2
    iput-boolean p1, p0, LE/D;->g:Z

    iput-boolean p2, p0, LE/D;->h:Z

    iput-object p3, p0, LE/D;->i:Ljava/lang/Object;

    iput-object p5, p0, LE/D;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LE/D;->i:Ljava/lang/Object;

    iget-object v3, p0, LE/D;->j:Ljava/lang/Object;

    iget v4, p0, LE/D;->c:I

    packed-switch v4, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LN/Q1;

    new-instance p1, LN/P1;

    move-object v9, v3

    check-cast v9, LP4/c;

    iget-boolean v10, p0, LE/D;->h:Z

    iget-boolean v6, p0, LE/D;->g:Z

    move-object v7, v2

    check-cast v7, LV0/b;

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, LN/P1;-><init>(ZLV0/b;LN/Q1;LP4/c;Z)V

    return-object p1

    :pswitch_0
    check-cast p1, LJ0/f;

    iget-boolean v4, p0, LE/D;->g:Z

    if-nez v4, :cond_4

    iget-boolean p0, p0, LE/D;->h:Z

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast v2, LE/c0;

    iget-object p0, v2, LE/c0;->e:LP0/D;

    iget-object v4, v2, LE/c0;->t:LE/x;

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    new-instance v6, LP0/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LP0/a;

    invoke-direct {v7, p1, v1}, LP0/a;-><init>(LJ0/f;I)V

    const/4 v8, 0x2

    new-array v8, v8, [LP0/i;

    aput-object v6, v8, v0

    aput-object v7, v8, v1

    invoke-static {v8}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, LE/c0;->d:LG/v;

    invoke-virtual {v2, v1}, LG/v;->k(Ljava/util/List;)LP0/y;

    move-result-object v1

    invoke-virtual {p0, v5, v1}, LP0/D;->a(LP0/y;LP0/y;)V

    invoke-virtual {v4, v1}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LC4/n;->a:LC4/n;

    :cond_1
    if-nez v5, :cond_3

    check-cast v3, LP0/y;

    iget-object p0, v3, LP0/y;->a:LJ0/f;

    iget-object p0, p0, LJ0/f;->c:Ljava/lang/String;

    sget v1, LJ0/I;->c:I

    iget-wide v1, v3, LP0/y;->b:J

    const/16 v3, 0x20

    shr-long v5, v1, v3

    long-to-int v3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    const-string v2, "<this>"

    invoke-static {p0, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "replacement"

    invoke-static {p1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v1, v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0, v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, p0, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p1, p1}, LA3/t3;->a(II)J

    move-result-wide v0

    new-instance p1, LP0/y;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2, p0}, LP0/y;-><init>(JILjava/lang/String;)V

    invoke-virtual {v4, p1}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "End index ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is less than start index ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
