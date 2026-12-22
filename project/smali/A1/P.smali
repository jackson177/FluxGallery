.class public final LA1/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v0, 0x0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, LD1/i;->l(Z)V

    invoke-static {v0}, LD1/E;->t(I)V

    return-void
.end method

.method public constructor <init>(LA1/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/P;->a:LA1/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LA1/P;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LA1/P;

    iget-object p0, p0, LA1/P;->a:LA1/p;

    iget-object p1, p1, LA1/P;->a:LA1/p;

    invoke-virtual {p0, p1}, LA1/p;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LA1/P;->a:LA1/p;

    invoke-virtual {p0}, LA1/p;->hashCode()I

    move-result p0

    return p0
.end method
