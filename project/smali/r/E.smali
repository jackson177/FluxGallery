.class public final Lr/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/d0;


# static fields
.field public static final a:Lr/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr/E;->a:Lr/E;

    return-void
.end method


# virtual methods
.method public final b(Lv/l;)LA0/m;
    .locals 0

    new-instance p0, Lr/D;

    invoke-direct {p0, p1}, Lr/D;-><init>(Lv/l;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
