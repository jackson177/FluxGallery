.class public final LN1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:LN1/p;


# direct methods
.method public constructor <init>(LN1/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/k;->a:LN1/p;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p0, p0, LN1/k;->a:LN1/p;

    sget-object p1, LN1/p;->j:LO3/b0;

    invoke-virtual {p0}, LN1/p;->c()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p0, p0, LN1/k;->a:LN1/p;

    sget-object p1, LN1/p;->j:LO3/b0;

    invoke-virtual {p0}, LN1/p;->c()V

    return-void
.end method
