.class public final LX4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/h;


# instance fields
.field public final a:LX4/h;

.field public final b:Z

.field public final c:LP4/c;


# direct methods
.method public constructor <init>(LX4/h;ZLP4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/f;->a:LX4/h;

    iput-boolean p2, p0, LX4/f;->b:Z

    iput-object p3, p0, LX4/f;->c:LP4/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX4/e;

    invoke-direct {v0, p0}, LX4/e;-><init>(LX4/f;)V

    return-object v0
.end method
