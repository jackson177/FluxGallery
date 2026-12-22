.class public final Lg0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/b;


# static fields
.field public static final c:Lg0/h;

.field public static final g:LV0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg0/h;->c:Lg0/h;

    new-instance v0, LV0/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LV0/c;-><init>(FF)V

    sput-object v0, Lg0/h;->g:LV0/c;

    return-void
.end method


# virtual methods
.method public final a()LV0/b;
    .locals 0

    sget-object p0, Lg0/h;->g:LV0/c;

    return-object p0
.end method

.method public final e()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getLayoutDirection()LV0/k;
    .locals 0

    sget-object p0, LV0/k;->c:LV0/k;

    return-object p0
.end method
