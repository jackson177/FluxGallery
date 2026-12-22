.class public final LI1/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/G;


# instance fields
.field public final a:LM1/u;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(LM1/a;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM1/u;

    invoke-direct {v0, p1, p2}, LM1/u;-><init>(LM1/a;Z)V

    iput-object v0, p0, LI1/M;->a:LM1/u;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI1/M;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/M;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LI1/M;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()LA1/X;
    .locals 0

    iget-object p0, p0, LI1/M;->a:LM1/u;

    iget-object p0, p0, LM1/u;->o:LM1/s;

    return-object p0
.end method
