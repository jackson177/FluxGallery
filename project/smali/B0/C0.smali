.class public final LB0/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/k;


# instance fields
.field public final a:LB0/E0;

.field public final synthetic b:LZ/l;


# direct methods
.method public constructor <init>(LZ/l;LB0/E0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB0/C0;->a:LB0/E0;

    iput-object p1, p0, LB0/C0;->b:LZ/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;LP4/a;)LZ/j;
    .locals 0

    iget-object p0, p0, LB0/C0;->b:LZ/l;

    invoke-virtual {p0, p1, p2}, LZ/l;->b(Ljava/lang/String;LP4/a;)LZ/j;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LB0/C0;->b:LZ/l;

    invoke-virtual {p0, p1}, LZ/l;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB0/C0;->b:LZ/l;

    invoke-virtual {p0, p1}, LZ/l;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
