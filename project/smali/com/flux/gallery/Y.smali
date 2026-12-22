.class public final synthetic Lcom/flux/gallery/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:LQ/V0;

.field public final synthetic g:LQ/c0;

.field public final synthetic h:La0/s;

.field public final synthetic i:La0/s;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(LQ/V0;LQ/c0;La0/s;La0/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/Y;->c:LQ/V0;

    iput-object p2, p0, Lcom/flux/gallery/Y;->g:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/Y;->h:La0/s;

    iput-object p4, p0, Lcom/flux/gallery/Y;->i:La0/s;

    iput-boolean p5, p0, Lcom/flux/gallery/Y;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lx/n;

    iget-object v2, p0, Lcom/flux/gallery/Y;->h:La0/s;

    iget-object v3, p0, Lcom/flux/gallery/Y;->i:La0/s;

    iget-object v0, p0, Lcom/flux/gallery/Y;->c:LQ/V0;

    iget-object v1, p0, Lcom/flux/gallery/Y;->g:LQ/c0;

    iget-boolean v4, p0, Lcom/flux/gallery/Y;->j:Z

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->d(LQ/V0;LQ/c0;La0/s;La0/s;ZLx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method
