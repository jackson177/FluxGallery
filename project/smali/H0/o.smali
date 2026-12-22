.class public final LH0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/I;

.field public final b:LH0/d;


# direct methods
.method public constructor <init>(LA0/I;LH0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/o;->a:LA0/I;

    iput-object p2, p0, LH0/o;->b:LH0/d;

    return-void
.end method


# virtual methods
.method public final a()LH0/n;
    .locals 4

    new-instance v0, LH0/i;

    invoke-direct {v0}, LH0/i;-><init>()V

    new-instance v1, LH0/n;

    const/4 v2, 0x0

    iget-object v3, p0, LH0/o;->b:LH0/d;

    iget-object p0, p0, LH0/o;->a:LA0/I;

    invoke-direct {v1, v3, v2, p0, v0}, LH0/n;-><init>(Lc0/n;ZLA0/I;LH0/i;)V

    return-object v1
.end method
