.class public abstract Ll0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LV0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV0/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LV0/c;-><init>(FF)V

    sput-object v0, Ll0/e;->a:LV0/c;

    return-void
.end method
