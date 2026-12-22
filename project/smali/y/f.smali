.class public final Ly/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/o;


# instance fields
.field public final a:LQ4/l;

.field public final b:LP4/e;

.field public final c:LQ4/l;

.field public final d:LY/a;


# direct methods
.method public constructor <init>(LP4/c;LP4/e;LP4/c;LY/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LQ4/l;

    iput-object p1, p0, Ly/f;->a:LQ4/l;

    iput-object p2, p0, Ly/f;->b:LP4/e;

    check-cast p3, LQ4/l;

    iput-object p3, p0, Ly/f;->c:LQ4/l;

    iput-object p4, p0, Ly/f;->d:LY/a;

    return-void
.end method


# virtual methods
.method public final getKey()LP4/c;
    .locals 0

    iget-object p0, p0, Ly/f;->a:LQ4/l;

    return-object p0
.end method

.method public final getType()LP4/c;
    .locals 0

    iget-object p0, p0, Ly/f;->c:LQ4/l;

    return-object p0
.end method
