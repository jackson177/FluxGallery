.class public final LO0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/O;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/N;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LO0/N;->g:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, LO0/N;->g:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LO0/N;->c:Ljava/lang/Object;

    return-object p0
.end method
