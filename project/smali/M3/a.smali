.class public final LM3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# static fields
.field public static final g:LM3/a;


# instance fields
.field public final c:Landroidx/lifecycle/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM3/a;

    invoke-direct {v0}, LM3/a;-><init>()V

    sput-object v0, LM3/a;->g:LM3/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0, p0}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;)V

    iput-object v0, p0, LM3/a;->c:Landroidx/lifecycle/w;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/p;
    .locals 0

    iget-object p0, p0, LM3/a;->c:Landroidx/lifecycle/w;

    return-object p0
.end method
