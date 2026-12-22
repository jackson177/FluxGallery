.class public final Lu0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/m;


# instance fields
.field public a:LY0/c;

.field public b:Lu0/y;

.field public c:Z

.field public final d:LB3/d5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB3/d5;

    invoke-direct {v0, p0}, LB3/d5;-><init>(Lu0/w;)V

    iput-object v0, p0, Lu0/w;->d:LB3/d5;

    return-void
.end method
