.class public final LZ4/d;
.super LZ4/M;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, LZ4/M;-><init>()V

    iput-object p1, p0, LZ4/d;->o:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, LZ4/d;->o:Ljava/lang/Thread;

    return-object p0
.end method
