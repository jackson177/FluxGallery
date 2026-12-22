.class public final La5/b;
.super LG4/a;
.source "SourceFile"

# interfaces
.implements LZ4/u;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LZ4/t;->c:LZ4/t;

    invoke-direct {p0, v0}, LG4/a;-><init>(LG4/h;)V

    iput-object p0, p0, La5/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public s(LG4/i;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
