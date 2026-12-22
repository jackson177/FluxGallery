.class public final LX4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/h;
.implements LX4/c;


# static fields
.field public static final a:LX4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX4/d;->a:LX4/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)LX4/h;
    .locals 0

    sget-object p0, LX4/d;->a:LX4/d;

    return-object p0
.end method

.method public final bridge synthetic b()LX4/h;
    .locals 0

    sget-object p0, LX4/d;->a:LX4/d;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, LD4/t;->c:LD4/t;

    return-object p0
.end method
