.class public final LU0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU0/n;


# static fields
.field public static final a:LU0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU0/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU0/l;->a:LU0/l;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget p0, Lj0/s;->h:I

    sget-wide v0, Lj0/s;->g:J

    return-wide v0
.end method

.method public final b()Lj0/o;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method
