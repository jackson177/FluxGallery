.class public final LK2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/g;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/h;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(LG4/d;)Ljava/lang/Object;
    .locals 4

    new-instance p1, LK2/m;

    sget-object v0, Lv5/x;->g:Ljava/lang/String;

    iget-object p0, p0, LK2/h;->a:Ljava/io/File;

    invoke-static {p0}, Lk3/g;->l(Ljava/io/File;)Lv5/x;

    move-result-object v0

    sget-object v1, Lv5/m;->a:Lv5/t;

    new-instance v2, LH2/p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3, v3}, LH2/p;-><init>(Lv5/x;Lv5/m;Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getName(...)"

    invoke-static {p0, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2e

    const-string v3, ""

    invoke-static {p0, v1, v3}, LY4/i;->N(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LH2/g;->h:LH2/g;

    invoke-direct {p1, v2, p0, v0}, LK2/m;-><init>(LH2/q;Ljava/lang/String;LH2/g;)V

    return-object p1
.end method
