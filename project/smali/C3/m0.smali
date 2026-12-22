.class public abstract LC3/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/res/Configuration;)Lh1/c;
    .locals 2

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Lh1/c;

    new-instance v1, Lh1/d;

    invoke-direct {v1, p0}, Lh1/d;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, Lh1/c;-><init>(Lh1/d;)V

    return-object v0
.end method
