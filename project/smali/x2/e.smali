.class public final Lx2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx2/e;->a:Lx2/e;

    return-void
.end method


# virtual methods
.method public a(I)LO3/d0;
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    sget-object p0, Lx2/M;->k:LO3/d0;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    sget-object p0, Lx2/M;->l:LO3/d0;

    return-object p0

    :cond_1
    sget-object p0, LO3/H;->g:LO3/x;

    sget-object p0, LO3/d0;->j:LO3/d0;

    return-object p0
.end method
