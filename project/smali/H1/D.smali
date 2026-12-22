.class public final synthetic LH1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/r0;


# instance fields
.field public final synthetic a:LH1/E;

.field public final synthetic b:LA1/t;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(LH1/E;LA1/t;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/D;->a:LH1/E;

    iput-object p2, p0, LH1/D;->b:LA1/t;

    iput-wide p3, p0, LH1/D;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LH1/D;->a:LH1/E;

    iget-object v1, v0, LH1/E;->h:Ljava/lang/Object;

    check-cast v1, LH1/J;

    iget-object v0, v0, LH1/E;->g:Ljava/lang/Object;

    check-cast v0, LG/v;

    iget-object v2, p0, LH1/D;->b:LA1/t;

    iget-wide v3, p0, LH1/D;->c:J

    invoke-interface {v1, v0, v2, v3, v4}, LH1/J;->b(LG/v;LA1/t;J)V

    return-void
.end method
