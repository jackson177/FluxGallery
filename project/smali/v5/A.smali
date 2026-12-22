.class public abstract Lv5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lv5/j;->i:Lv5/j;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object v0

    iget-object v0, v0, Lv5/j;->c:[B

    sput-object v0, Lv5/a;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    return-void
.end method
