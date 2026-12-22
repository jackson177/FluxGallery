.class public final LF1/x;
.super LF1/v;
.source "SourceFile"


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(ILF1/l;Ljava/util/Map;)V
    .locals 1

    const-string p3, "Response code: "

    invoke-static {p1, p3}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x7d4

    invoke-direct {p0, p3, p2, v0}, LF1/v;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    iput p1, p0, LF1/x;->i:I

    return-void
.end method
