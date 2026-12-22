.class public final LZ2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/b;


# instance fields
.field public final synthetic c:I

.field public final g:LK1/c;


# direct methods
.method public synthetic constructor <init>(LK1/c;I)V
    .locals 0

    iput p2, p0, LZ2/e;->c:I

    iput-object p1, p0, LZ2/e;->g:LK1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ2/e;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ2/e;->g:LK1/c;

    iget-object p0, p0, LK1/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Le3/d;->a:Le3/e;

    invoke-virtual {v0}, Le3/e;->get()Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Le3/k;

    const-string v2, "com.google.android.datatransport.events"

    invoke-direct {v1, v0, p0, v2}, Le3/k;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, LZ2/e;->g:LK1/c;

    iget-object p0, p0, LK1/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Ld4/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ld4/a;-><init>(I)V

    new-instance v1, Lz3/s;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lz3/s;-><init>(I)V

    new-instance v2, LZ2/d;

    invoke-direct {v2, p0, v0, v1}, LZ2/d;-><init>(Landroid/content/Context;Lg3/a;Lg3/a;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
