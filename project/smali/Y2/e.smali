.class public final Ly2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ly2/c;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ln/e;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Ly2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly2/e;->e:Ly2/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/e;->a:Ljava/util/ArrayList;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Ly2/e;->c:Landroid/util/SparseBooleanArray;

    new-instance p2, Ln/e;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ln/K;-><init>(I)V

    iput-object p2, p0, Ly2/e;->b:Ln/e;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/d;

    iget v4, v3, Ly2/d;->e:I

    if-le v4, v1, :cond_0

    move-object v2, v3

    move v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Ly2/e;->d:Ly2/d;

    return-void
.end method
