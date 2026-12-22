.class public final LI2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv5/t;

.field public final b:LI2/g;


# direct methods
.method public constructor <init>(JLg5/d;Lv5/t;Lv5/x;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LI2/j;->a:Lv5/t;

    new-instance v6, LI2/g;

    move-object v0, v6

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LI2/g;-><init>(JLg5/d;Lv5/t;Lv5/x;)V

    iput-object v6, p0, LI2/j;->b:LI2/g;

    return-void
.end method
