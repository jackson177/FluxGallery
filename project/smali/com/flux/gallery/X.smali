.class public final synthetic Lcom/flux/gallery/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:La0/s;

.field public final synthetic g:J

.field public final synthetic h:LQ/c0;


# direct methods
.method public synthetic constructor <init>(La0/s;JLQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/X;->c:La0/s;

    iput-wide p2, p0, Lcom/flux/gallery/X;->g:J

    iput-object p4, p0, Lcom/flux/gallery/X;->h:LQ/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ll0/d;

    iget-object v0, p0, Lcom/flux/gallery/X;->c:La0/s;

    iget-wide v1, p0, Lcom/flux/gallery/X;->g:J

    iget-object p0, p0, Lcom/flux/gallery/X;->h:LQ/c0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2;->e(La0/s;JLQ/c0;Ll0/d;)LC4/n;

    move-result-object p0

    return-object p0
.end method
