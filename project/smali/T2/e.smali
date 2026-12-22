.class public final LT2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final c:Lm5/i;

.field public final g:LZ4/g;


# direct methods
.method public constructor <init>(Lm5/i;LZ4/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/e;->c:Lm5/i;

    iput-object p2, p0, LT2/e;->g:LZ4/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    iget-object p0, p0, LT2/e;->c:Lm5/i;

    invoke-virtual {p0}, Lm5/i;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
