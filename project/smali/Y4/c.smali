.class public final LY4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/h;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:LQ4/l;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILP4/e;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/c;->a:Ljava/lang/CharSequence;

    iput p2, p0, LY4/c;->b:I

    iput p3, p0, LY4/c;->c:I

    check-cast p4, LQ4/l;

    iput-object p4, p0, LY4/c;->d:LQ4/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LY4/b;

    invoke-direct {v0, p0}, LY4/b;-><init>(LY4/c;)V

    return-object v0
.end method
