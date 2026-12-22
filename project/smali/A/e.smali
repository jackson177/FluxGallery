.class public final LA/e;
.super LA/T;
.source "SourceFile"


# static fields
.field public static final H:LQ1/u;


# instance fields
.field public final G:LQ/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LA/b;->c:LA/b;

    sget-object v1, LA/d;->g:LA/d;

    invoke-static {v0, v1}, LC3/D;->a(LP4/e;LP4/c;)LQ1/u;

    move-result-object v0

    sput-object v0, LA/e;->H:LQ1/u;

    return-void
.end method

.method public constructor <init>(IFLP4/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LA/T;-><init>(IF)V

    sget-object p1, LQ/T;->k:LQ/T;

    invoke-static {p3, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LA/e;->G:LQ/j0;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 0

    iget-object p0, p0, LA/e;->G:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
