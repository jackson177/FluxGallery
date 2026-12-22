.class public final LO0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LO0/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO0/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO0/K;->a:LO0/K;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
