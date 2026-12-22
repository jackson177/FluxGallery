.class public final Landroidx/lifecycle/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# static fields
.field public static final m:Landroidx/lifecycle/D;


# instance fields
.field public c:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Landroid/os/Handler;

.field public final k:Landroidx/lifecycle/w;

.field public final l:LB0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/D;

    invoke-direct {v0}, Landroidx/lifecycle/D;-><init>()V

    sput-object v0, Landroidx/lifecycle/D;->m:Landroidx/lifecycle/D;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/D;->h:Z

    iput-boolean v0, p0, Landroidx/lifecycle/D;->i:Z

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0, p0}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;)V

    iput-object v0, p0, Landroidx/lifecycle/D;->k:Landroidx/lifecycle/w;

    new-instance v0, LB0/m;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, LB0/m;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/D;->l:LB0/m;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/p;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/D;->k:Landroidx/lifecycle/w;

    return-object p0
.end method
