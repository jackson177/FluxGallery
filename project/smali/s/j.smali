.class public final Ls/j;
.super Ls/l;
.source "SourceFile"


# static fields
.field public static final a:Ls/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls/j;->a:Ls/j;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Closed"

    return-object p0
.end method
