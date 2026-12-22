.class public final LK2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/g;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:LQ2/m;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;LQ2/m;I)V
    .locals 0

    iput p3, p0, LK2/b;->a:I

    iput-object p1, p0, LK2/b;->b:Landroid/net/Uri;

    iput-object p2, p0, LK2/b;->c:LQ2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LG4/d;)Ljava/lang/Object;
    .locals 13

    const/4 p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    sget-object v2, LH2/g;->h:LH2/g;

    const/4 v3, 0x1

    iget-object v4, p0, LK2/b;->c:LQ2/m;

    iget-object v5, p0, LK2/b;->b:Landroid/net/Uri;

    const/4 v6, 0x0

    iget p0, p0, LK2/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid android.resource URI: "

    if-eqz p0, :cond_c

    invoke-static {p0}, LY4/i;->y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    move-object v1, p0

    :cond_0
    if-eqz v1, :cond_c

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LD4/l;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-static {p0}, LY4/p;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, v4, LQ2/m;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v5

    :goto_0
    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, p0, v7, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v7, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v8, 0x6

    const/16 v9, 0x2f

    invoke-static {v7, v9, v6, v8}, LY4/i;->z(Ljava/lang/CharSequence;CII)I

    move-result v8

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-interface {v7, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v8

    invoke-static {v8, v7}, LT2/d;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "text/xml"

    invoke-static {v7, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "Invalid resource ID: "

    if-eqz v1, :cond_3

    invoke-static {p1, p0}, LC3/k0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0, v7}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v5, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    :goto_1
    if-eq v8, v0, :cond_4

    if-eq v8, v3, :cond_4

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    goto :goto_1

    :cond_4
    if-ne v8, v0, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Le1/j;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v5, p0, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_2
    instance-of p0, v0, Landroid/graphics/drawable/VectorDrawable;

    if-nez p0, :cond_6

    instance-of p0, v0, LD2/a;

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    move v3, v6

    :cond_6
    :goto_3
    new-instance p0, LK2/d;

    if-eqz v3, :cond_7

    iget-object v1, v4, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    iget-object v5, v4, LQ2/m;->d:LR2/g;

    iget-object v6, v4, LQ2/m;->e:LR2/f;

    iget-boolean v4, v4, LQ2/m;->f:Z

    invoke-static {v0, v1, v5, v6, v4}, LB3/y4;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LR2/g;LR2/f;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v0, v1

    :cond_7
    invoke-direct {p0, v0, v3, v2}, LK2/d;-><init>(Landroid/graphics/drawable/Drawable;ZLH2/g;)V

    goto :goto_4

    :cond_8
    invoke-static {p0, v7}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found."

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, p0, v0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, LK2/m;

    invoke-static {v3}, LC3/M5;->e(Ljava/io/InputStream;)Lv5/d;

    move-result-object v3

    invoke-static {v3}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v3

    new-instance v5, LH2/s;

    iget v0, v0, Landroid/util/TypedValue;->density:I

    invoke-direct {v5, v1, p0, v0}, LH2/s;-><init>(Ljava/lang/String;II)V

    new-instance p0, LH2/t;

    new-instance v0, LH2/r;

    invoke-direct {v0, p1, v6}, LH2/r;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v3, v0, v5}, LH2/t;-><init>(Lv5/i;LP4/a;LA3/m3;)V

    invoke-direct {v4, p0, v7, v2}, LK2/m;-><init>(LH2/q;Ljava/lang/String;LH2/g;)V

    move-object p0, v4

    :goto_4
    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v4, LQ2/m;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.android.contacts"

    invoke-static {v7, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "\'."

    if-eqz v7, :cond_f

    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7

    const-string v9, "display_photo"

    invoke-static {v7, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string p1, "r"

    invoke-virtual {p0, v5, p1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v1

    :cond_d
    if-eqz v1, :cond_e

    goto/16 :goto_9

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unable to find a contact photo associated with \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    const-string v9, "media"

    invoke-static {v7, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-lt v9, p1, :cond_16

    add-int/lit8 p1, v9, -0x3

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v10, "audio"

    invoke-static {p1, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    sub-int/2addr v9, v0

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "albums"

    invoke-static {p1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, v4, LQ2/m;->d:LR2/g;

    iget-object v0, p1, LR2/g;->a:LB3/m4;

    instance-of v7, v0, LR2/a;

    if-eqz v7, :cond_11

    check-cast v0, LR2/a;

    goto :goto_5

    :cond_11
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_13

    iget-object p1, p1, LR2/g;->b:LB3/m4;

    instance-of v7, p1, LR2/a;

    if-eqz v7, :cond_12

    check-cast p1, LR2/a;

    goto :goto_6

    :cond_12
    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_13

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v3}, Landroid/os/Bundle;-><init>(I)V

    new-instance v3, Landroid/graphics/Point;

    iget v0, v0, LR2/a;->a:I

    iget p1, p1, LR2/a;->a:I

    invoke-direct {v3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    const-string p1, "android.content.extra.SIZE"

    invoke-virtual {v7, p1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_7

    :cond_13
    move-object v7, v1

    :goto_7
    const-string p1, "image/*"

    invoke-virtual {p0, v5, p1, v7, v1}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v1

    :cond_14
    if-eqz v1, :cond_15

    goto :goto_9

    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unable to find a music thumbnail associated with \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_8
    invoke-virtual {p0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_17

    :goto_9
    new-instance p1, LK2/m;

    invoke-static {v1}, LC3/M5;->e(Ljava/io/InputStream;)Lv5/d;

    move-result-object v0

    invoke-static {v0}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v0

    new-instance v1, LH2/f;

    invoke-direct {v1, v5}, LH2/f;-><init>(Landroid/net/Uri;)V

    new-instance v3, LH2/t;

    new-instance v7, LH2/r;

    iget-object v4, v4, LQ2/m;->a:Landroid/content/Context;

    invoke-direct {v7, v4, v6}, LH2/r;-><init>(Landroid/content/Context;I)V

    invoke-direct {v3, v0, v7, v1}, LH2/t;-><init>(Lv5/i;LP4/a;LA3/m3;)V

    invoke-virtual {p0, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v3, p0, v2}, LK2/m;-><init>(LH2/q;Ljava/lang/String;LH2/g;)V

    return-object p1

    :cond_17
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unable to open \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v3}, LD4/l;->o(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v8, "/"

    const/4 v9, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LK2/m;

    iget-object v0, v4, LQ2/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LC3/M5;->e(Ljava/io/InputStream;)Lv5/d;

    move-result-object v0

    invoke-static {v0}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v0

    new-instance v1, LH2/a;

    invoke-direct {v1, p0}, LH2/a;-><init>(Ljava/lang/String;)V

    new-instance v3, LH2/t;

    new-instance v5, LH2/r;

    iget-object v4, v4, LQ2/m;->a:Landroid/content/Context;

    invoke-direct {v5, v4, v6}, LH2/r;-><init>(Landroid/content/Context;I)V

    invoke-direct {v3, v0, v5, v1}, LH2/t;-><init>(Lv5/i;LP4/a;LA3/m3;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-static {v0, p0}, LT2/d;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v3, p0, v2}, LK2/m;-><init>(LH2/q;Ljava/lang/String;LH2/g;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
