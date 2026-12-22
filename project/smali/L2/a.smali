.class public final Ll2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO3/H;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    iput-object p1, p0, Ll2/a;->a:LO3/H;

    iput-wide p2, p0, Ll2/a;->b:J

    iput-wide p4, p0, Ll2/a;->c:J

    return-void
.end method
