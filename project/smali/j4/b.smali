.class public final Lj4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj4/b;->a:I

    iput-object p2, p0, Lj4/b;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, LA0/B0;

    const-string v1, "FaceContour"

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, LA0/B0;-><init>(ILjava/lang/String;)V

    const-string v1, "type"

    iget v2, p0, Lj4/b;->a:I

    invoke-virtual {v0, v2, v1}, LA0/B0;->C(ILjava/lang/String;)V

    iget-object p0, p0, Lj4/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "points"

    invoke-virtual {v0, p0, v1}, LA0/B0;->D(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA0/B0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
