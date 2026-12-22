.class public final LH0/l;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/w0;


# instance fields
.field public final synthetic s:LQ4/l;


# direct methods
.method public constructor <init>(LP4/c;)V
    .locals 0

    check-cast p1, LQ4/l;

    iput-object p1, p0, LH0/l;->s:LQ4/l;

    invoke-direct {p0}, Lc0/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(LH0/u;)V
    .locals 0

    iget-object p0, p0, LH0/l;->s:LQ4/l;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
