.class public final LA0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/b;


# instance fields
.field public final synthetic c:LA0/U;


# direct methods
.method public constructor <init>(LA0/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/T;->c:LA0/U;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, LA0/T;->c:LA0/U;

    invoke-interface {p0}, LV0/b;->a()F

    move-result p0

    return p0
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, LA0/T;->c:LA0/U;

    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    return p0
.end method
