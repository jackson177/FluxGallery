.class public final LM1/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/y;


# instance fields
.field public final a:LG/v;

.field public final b:LH1/m;

.field public final c:LK1/c;

.field public final d:Lf4/b;

.field public final e:I


# direct methods
.method public constructor <init>(LG/v;LQ1/r;)V
    .locals 4

    new-instance v0, LH1/m;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p2}, LH1/m;-><init>(ILjava/lang/Object;)V

    new-instance p2, LK1/c;

    invoke-direct {p2}, LK1/c;-><init>()V

    new-instance v1, Lf4/b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lf4/b;-><init>(IZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/S;->a:LG/v;

    iput-object v0, p0, LM1/S;->b:LH1/m;

    iput-object p2, p0, LM1/S;->c:LK1/c;

    iput-object v1, p0, LM1/S;->d:Lf4/b;

    const/high16 p1, 0x100000

    iput p1, p0, LM1/S;->e:I

    return-void
.end method


# virtual methods
.method public final b(LA1/F;)LM1/a;
    .locals 9

    iget-object v0, p1, LA1/F;->b:LA1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LM1/T;

    iget-object v3, p0, LM1/S;->a:LG/v;

    iget-object v4, p0, LM1/S;->b:LH1/m;

    iget-object v1, p0, LM1/S;->c:LK1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LA1/F;->b:LA1/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LA1/F;->b:LA1/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LK1/j;->a:LK1/h;

    iget-object v6, p0, LM1/S;->d:Lf4/b;

    iget v7, p0, LM1/S;->e:I

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LM1/T;-><init>(LA1/F;LG/v;LH1/m;LK1/j;Lf4/b;IZ)V

    return-object v0
.end method
