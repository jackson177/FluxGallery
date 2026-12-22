.class public final LG/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/i;


# instance fields
.field public final synthetic a:[LP0/i;


# direct methods
.method public constructor <init>([LP0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/u;->a:[LP0/i;

    return-void
.end method


# virtual methods
.method public final a(LD1/q;)V
    .locals 3

    iget-object p0, p0, LG/u;->a:[LP0/i;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, LP0/i;->a(LD1/q;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
