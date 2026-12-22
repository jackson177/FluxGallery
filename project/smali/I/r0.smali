.class public final LI/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/n;


# instance fields
.field public final synthetic c:LI/q0;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(LI/q0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/r0;->c:LI/q0;

    iput-boolean p2, p0, LI/r0;->g:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LI/r0;->c:LI/q0;

    iget-boolean p0, p0, LI/r0;->g:Z

    invoke-virtual {v0, p0}, LI/q0;->i(Z)J

    move-result-wide v0

    return-wide v0
.end method
