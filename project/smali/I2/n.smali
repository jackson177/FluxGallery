.class public final Li2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LB3/d5;

.field public static final e:LB3/d5;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LN3/b;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, LN3/b;-><init>(C)V

    new-instance v1, LB3/d5;

    new-instance v2, LA/z;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0}, LA/z;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2}, LB3/d5;-><init>(LA/z;)V

    sput-object v1, Li2/n;->d:LB3/d5;

    new-instance v0, LN3/b;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, LN3/b;-><init>(C)V

    new-instance v1, LB3/d5;

    new-instance v2, LA/z;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0}, LA/z;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2}, LB3/d5;-><init>(LA/z;)V

    sput-object v1, Li2/n;->e:LB3/d5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li2/n;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Li2/n;->b:I

    return-void
.end method
