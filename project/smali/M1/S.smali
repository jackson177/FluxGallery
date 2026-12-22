.class public final LM1/s;
.super LM1/o;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM1/s;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA1/X;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LM1/o;-><init>(LA1/X;)V

    iput-object p2, p0, LM1/s;->c:Ljava/lang/Object;

    iput-object p3, p0, LM1/s;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, LM1/s;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM1/s;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p0, p0, LM1/o;->b:LA1/X;

    invoke-virtual {p0, p1}, LA1/X;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final f(ILA1/V;Z)LA1/V;
    .locals 1

    iget-object v0, p0, LM1/o;->b:LA1/X;

    invoke-virtual {v0, p1, p2, p3}, LA1/X;->f(ILA1/V;Z)LA1/V;

    iget-object p1, p2, LA1/V;->b:Ljava/lang/Object;

    iget-object p0, p0, LM1/s;->d:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    sget-object p0, LM1/s;->e:Ljava/lang/Object;

    iput-object p0, p2, LA1/V;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM1/o;->b:LA1/X;

    invoke-virtual {v0, p1}, LA1/X;->l(I)Ljava/lang/Object;

    move-result-object p1

    sget v0, LD1/E;->a:I

    iget-object p0, p0, LM1/s;->d:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, LM1/s;->e:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final m(ILA1/W;J)LA1/W;
    .locals 1

    iget-object v0, p0, LM1/o;->b:LA1/X;

    invoke-virtual {v0, p1, p2, p3, p4}, LA1/X;->m(ILA1/W;J)LA1/W;

    iget-object p1, p2, LA1/W;->a:Ljava/lang/Object;

    iget-object p0, p0, LM1/s;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LA1/W;->p:Ljava/lang/Object;

    iput-object p0, p2, LA1/W;->a:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
