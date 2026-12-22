.class public final synthetic LI1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/l;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI1/p;->c:I

    iput p2, p0, LI1/p;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LA1/Q;

    iget v0, p0, LI1/p;->c:I

    iget p0, p0, LI1/p;->g:I

    invoke-interface {p1, v0, p0}, LA1/Q;->i(II)V

    return-void
.end method
