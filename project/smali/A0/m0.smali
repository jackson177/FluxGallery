.class public final LA0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/q0;


# instance fields
.field public final c:LA0/l0;


# direct methods
.method public constructor <init>(LA0/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/m0;->c:LA0/l0;

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    iget-object p0, p0, LA0/m0;->c:LA0/l0;

    check-cast p0, Lc0/n;

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean p0, p0, Lc0/n;->r:Z

    return p0
.end method
