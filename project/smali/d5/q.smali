.class public final Ld5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG4/d;


# static fields
.field public static final c:Ld5/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld5/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld5/q;->c:Ld5/q;

    return-void
.end method


# virtual methods
.method public final getContext()LG4/i;
    .locals 0

    sget-object p0, LG4/j;->c:LG4/j;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
