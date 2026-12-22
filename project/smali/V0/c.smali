.class public final Lv0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv0/b;

.field public final b:Lv0/b;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv0/b;

    invoke-direct {v0}, Lv0/b;-><init>()V

    iput-object v0, p0, Lv0/c;->a:Lv0/b;

    new-instance v0, Lv0/b;

    invoke-direct {v0}, Lv0/b;-><init>()V

    iput-object v0, p0, Lv0/c;->b:Lv0/b;

    return-void
.end method
