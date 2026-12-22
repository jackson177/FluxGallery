.class public final Lj0/E;
.super Lj0/H;
.source "SourceFile"


# instance fields
.field public final a:Lj0/h;


# direct methods
.method public constructor <init>(Lj0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/E;->a:Lj0/h;

    return-void
.end method


# virtual methods
.method public final a()Li0/d;
    .locals 0

    iget-object p0, p0, Lj0/E;->a:Lj0/h;

    invoke-virtual {p0}, Lj0/h;->c()Li0/d;

    move-result-object p0

    return-object p0
.end method
