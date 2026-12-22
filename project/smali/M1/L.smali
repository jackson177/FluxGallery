.class public final LM1/L;
.super LQ1/w;
.source "SourceFile"


# instance fields
.field public final synthetic b:LM1/P;


# direct methods
.method public constructor <init>(LM1/P;LQ1/D;)V
    .locals 0

    iput-object p1, p0, LM1/L;->b:LM1/P;

    invoke-direct {p0, p2}, LQ1/w;-><init>(LQ1/D;)V

    return-void
.end method


# virtual methods
.method public final i()J
    .locals 2

    iget-object p0, p0, LM1/L;->b:LM1/P;

    iget-wide v0, p0, LM1/P;->G:J

    return-wide v0
.end method
