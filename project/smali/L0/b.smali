.class public final LL0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL0/b;->a:LL0/b;

    return-void
.end method


# virtual methods
.method public final a(LL0/c;)Landroid/text/SegmentFinder;
    .locals 0

    new-instance p0, LL0/a;

    invoke-direct {p0, p1}, LL0/a;-><init>(LL0/c;)V

    return-object p0
.end method
