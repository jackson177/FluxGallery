.class public final Lo0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lj0/f;

.field public b:Lj0/b;

.field public c:J

.field public d:I

.field public final e:Ll0/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo0/a;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lo0/a;->d:I

    new-instance v0, Ll0/c;

    invoke-direct {v0}, Ll0/c;-><init>()V

    iput-object v0, p0, Lo0/a;->e:Ll0/c;

    return-void
.end method
