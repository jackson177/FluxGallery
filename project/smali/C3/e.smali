.class public final LC3/e;
.super LC3/H6;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final g:LB3/i;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LB3/i;)V
    .locals 0

    invoke-direct {p0}, LC3/H6;-><init>()V

    iput-object p1, p0, LC3/e;->c:Ljava/lang/Object;

    iput-object p2, p0, LC3/e;->g:LB3/i;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LC3/e;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LC3/e;->g:LB3/i;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
