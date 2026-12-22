.class public final Lx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/o;


# instance fields
.field public final a:LP4/c;

.field public final b:LP4/c;

.field public final c:LY/a;


# direct methods
.method public constructor <init>(LP4/c;LP4/c;LY/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/e;->a:LP4/c;

    iput-object p2, p0, Lx/e;->b:LP4/c;

    iput-object p3, p0, Lx/e;->c:LY/a;

    return-void
.end method


# virtual methods
.method public final getKey()LP4/c;
    .locals 0

    iget-object p0, p0, Lx/e;->a:LP4/c;

    return-object p0
.end method

.method public final getType()LP4/c;
    .locals 0

    iget-object p0, p0, Lx/e;->b:LP4/c;

    return-object p0
.end method
