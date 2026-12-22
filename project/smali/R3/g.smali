.class public final Lr3/g;
.super Ll3/f;
.source "SourceFile"


# static fields
.field public static final i:LQ1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk3/g;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk3/g;-><init>(I)V

    new-instance v1, LH3/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LH3/b;-><init>(I)V

    new-instance v2, LQ1/u;

    const-string v3, "ModuleInstall.API"

    invoke-direct {v2, v3, v1, v0}, LQ1/u;-><init>(Ljava/lang/String;LH3/b;Lk3/g;)V

    sput-object v2, Lr3/g;->i:LQ1/u;

    return-void
.end method
