.class public final synthetic Lcom/flux/gallery/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic c:LQ/c0;

.field public final synthetic g:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LQ/c0;LQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/o;->c:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/o;->g:LQ/c0;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    iget-object v0, p0, Lcom/flux/gallery/o;->c:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/o;->g:LQ/c0;

    invoke-static {v0, p0, p1, p2}, Lcom/flux/gallery/DetailKt;->v(LQ/c0;LQ/c0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void
.end method
