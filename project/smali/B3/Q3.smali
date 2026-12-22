.class public final enum LB3/q3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LB3/J;


# static fields
.field public static final enum g:LB3/q3;

.field public static final synthetic h:[LB3/q3;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LB3/q3;

    const-string v1, "UNKNOWN_LANDMARKS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LB3/q3;-><init>(Ljava/lang/String;II)V

    new-instance v1, LB3/q3;

    const-string v2, "NO_LANDMARKS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LB3/q3;-><init>(Ljava/lang/String;II)V

    new-instance v2, LB3/q3;

    const-string v3, "ALL_LANDMARKS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LB3/q3;-><init>(Ljava/lang/String;II)V

    sput-object v2, LB3/q3;->g:LB3/q3;

    filled-new-array {v0, v1, v2}, [LB3/q3;

    move-result-object v0

    sput-object v0, LB3/q3;->h:[LB3/q3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LB3/q3;->c:I

    return-void
.end method

.method public static values()[LB3/q3;
    .locals 1

    sget-object v0, LB3/q3;->h:[LB3/q3;

    invoke-virtual {v0}, [LB3/q3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB3/q3;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LB3/q3;->c:I

    return p0
.end method
