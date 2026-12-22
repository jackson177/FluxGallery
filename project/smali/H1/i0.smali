.class public final synthetic LH1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/r0;


# instance fields
.field public final synthetic a:LH1/j0;

.field public final synthetic b:I

.field public final synthetic c:LA1/s;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(LH1/j0;ILA1/s;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/i0;->a:LH1/j0;

    iput p2, p0, LH1/i0;->b:I

    iput-object p3, p0, LH1/i0;->c:LA1/s;

    iput-wide p4, p0, LH1/i0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LH1/i0;->a:LH1/j0;

    iget v1, p0, LH1/i0;->b:I

    iget-object v2, p0, LH1/i0;->c:LA1/s;

    iget-wide v3, p0, LH1/i0;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LA1/t;

    iget v5, v2, LA1/s;->b:I

    iget v2, v2, LA1/s;->c:I

    const/4 v6, -0x1

    invoke-direct {p0, v1, v6, v5, v2}, LA1/t;-><init>(IIII)V

    iget-object v0, v0, LH1/j0;->g:LH1/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v3, v4}, LH1/E;->j(LA1/t;J)V

    sget-object p0, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class p0, LH1/g;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
