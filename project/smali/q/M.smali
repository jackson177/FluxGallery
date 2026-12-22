.class public final Lq/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ln/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lq/M;->a:I

    sget-object v0, Ln/j;->a:Ln/t;

    new-instance v0, Ln/t;

    invoke-direct {v0}, Ln/t;-><init>()V

    iput-object v0, p0, Lq/M;->b:Ln/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lq/L;
    .locals 2

    new-instance v0, Lq/L;

    sget-object v1, Lq/B;->b:LM1/e0;

    invoke-direct {v0, p1, v1}, Lq/L;-><init>(Ljava/lang/Float;Lq/A;)V

    const/4 p1, 0x0

    iput p1, v0, Lq/L;->c:I

    iget-object p0, p0, Lq/M;->b:Ln/t;

    invoke-virtual {p0, p2, v0}, Ln/t;->i(ILjava/lang/Object;)V

    return-object v0
.end method
