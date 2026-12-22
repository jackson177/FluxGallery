.class public abstract LH0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LH0/t;

    sget-object v1, LH0/p;->p:LH0/p;

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LH0/t;-><init>(Ljava/lang/String;ZLP4/e;)V

    sput-object v0, LH0/r;->a:LH0/t;

    return-void
.end method
