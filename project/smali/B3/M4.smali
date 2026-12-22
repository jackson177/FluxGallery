.class public abstract LB3/M4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()LV0/c;
    .locals 2

    new-instance v0, LV0/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LV0/c;-><init>(FF)V

    return-object v0
.end method
