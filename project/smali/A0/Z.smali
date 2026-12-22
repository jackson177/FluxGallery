.class public abstract La0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:La0/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-virtual {v0}, La0/h;->d()I

    move-result v0

    iput v0, p0, La0/z;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(La0/z;)V
.end method

.method public abstract b()La0/z;
.end method
