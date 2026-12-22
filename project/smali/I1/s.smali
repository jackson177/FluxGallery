.class public final LI1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/G;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LA1/X;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LM1/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/s;->a:Ljava/lang/Object;

    iget-object p1, p2, LM1/u;->o:LM1/s;

    iput-object p1, p0, LI1/s;->b:LA1/X;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LI1/s;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()LA1/X;
    .locals 0

    iget-object p0, p0, LI1/s;->b:LA1/X;

    return-object p0
.end method
