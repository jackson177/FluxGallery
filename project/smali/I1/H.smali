.class public final synthetic LI1/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A;


# instance fields
.field public final synthetic a:LI1/N;


# direct methods
.method public synthetic constructor <init>(LI1/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/H;->a:LI1/N;

    return-void
.end method


# virtual methods
.method public final a(LM1/a;LA1/X;)V
    .locals 0

    iget-object p0, p0, LI1/H;->a:LI1/N;

    iget-object p0, p0, LI1/N;->e:LI1/y;

    const/4 p1, 0x2

    iget-object p0, p0, LI1/y;->n:LD1/A;

    invoke-virtual {p0, p1}, LD1/A;->d(I)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, LD1/A;->e(I)Z

    return-void
.end method
