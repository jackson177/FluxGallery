.class public final synthetic LH1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/G;
.implements LH1/q0;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LA1/g0;


# direct methods
.method public synthetic constructor <init>(LA1/g0;I)V
    .locals 0

    iput p2, p0, LH1/q;->c:I

    iput-object p1, p0, LH1/q;->g:LA1/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LA1/e0;)V
    .locals 1

    iget v0, p0, LH1/q;->c:I

    iget-object p0, p0, LH1/q;->g:LA1/g0;

    invoke-interface {p0, p1}, LA1/g0;->a(LA1/e0;)V

    return-void
.end method
