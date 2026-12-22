.class public final LP2/f;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LA0/B0;


# direct methods
.method public constructor <init>(LA0/B0;)V
    .locals 0

    iput-object p1, p0, LP2/f;->a:LA0/B0;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    iget-object p0, p0, LP2/f;->a:LA0/B0;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LA0/B0;->a(LA0/B0;Landroid/net/Network;Z)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    iget-object p0, p0, LP2/f;->a:LA0/B0;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LA0/B0;->a(LA0/B0;Landroid/net/Network;Z)V

    return-void
.end method
