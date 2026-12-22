.class public abstract LH3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LH3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH3/b;-><init>(I)V

    sput-object v0, LH3/c;->a:LH3/b;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "profile"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "email"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-void
.end method
