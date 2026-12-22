.class public final synthetic LM1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A;


# instance fields
.field public final synthetic a:LM1/j;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LM1/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/g;->a:LM1/j;

    iput-object p2, p0, LM1/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LM1/a;LA1/X;)V
    .locals 1

    iget-object v0, p0, LM1/g;->a:LM1/j;

    iget-object p0, p0, LM1/g;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, LM1/j;->v(Ljava/lang/Object;LM1/a;LA1/X;)V

    return-void
.end method
