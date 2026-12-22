.class public abstract LN1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final g:LA1/Y;

.field public final h:I

.field public final i:LA1/r;


# direct methods
.method public constructor <init>(ILA1/Y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN1/n;->c:I

    iput-object p2, p0, LN1/n;->g:LA1/Y;

    iput p3, p0, LN1/n;->h:I

    iget-object p1, p2, LA1/Y;->d:[LA1/r;

    aget-object p1, p1, p3

    iput-object p1, p0, LN1/n;->i:LA1/r;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(LN1/n;)Z
.end method
