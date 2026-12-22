.class public final Lp5/n;
.super Ll5/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lp5/o;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp5/o;IJ)V
    .locals 0

    iput-object p2, p0, Lp5/n;->e:Lp5/o;

    iput p3, p0, Lp5/n;->f:I

    iput-wide p4, p0, Lp5/n;->g:J

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ll5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lp5/n;->e:Lp5/o;

    :try_start_0
    iget-object v1, v0, Lp5/o;->B:Lp5/x;

    iget v2, p0, Lp5/n;->f:I

    iget-wide v3, p0, Lp5/n;->g:J

    invoke-virtual {v1, v3, v4, v2}, Lp5/x;->j(JI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v1, p0}, Lp5/o;->a(IILjava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
