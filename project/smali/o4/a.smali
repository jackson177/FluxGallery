.class public final Lo4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo4/b;

.field public final b:Lf4/d;

.field public final c:LC3/z7;


# direct methods
.method public constructor <init>(Lo4/b;Lf4/d;)V
    .locals 1

    invoke-static {}, LC3/B7;->a()LC3/z7;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/a;->a:Lo4/b;

    iput-object p2, p0, Lo4/a;->b:Lf4/d;

    iput-object v0, p0, Lo4/a;->c:LC3/z7;

    return-void
.end method
