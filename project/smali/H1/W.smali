.class public final LH1/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/F;


# instance fields
.field public final a:LO3/H;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    iput-object p1, p0, LH1/W;->a:LO3/H;

    return-void
.end method


# virtual methods
.method public final toGlShaderProgram(Landroid/content/Context;Z)LH1/J;
    .locals 1

    new-instance v0, LH1/Y;

    iget-object p0, p0, LH1/W;->a:LO3/H;

    invoke-direct {v0, p1, p2, p0}, LH1/Y;-><init>(Landroid/content/Context;ZLO3/H;)V

    return-object v0
.end method
