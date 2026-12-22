.class public final LO3/W;
.super LO3/o;
.source "SourceFile"


# instance fields
.field public final synthetic g:LO3/a0;


# direct methods
.method public constructor <init>(LO3/a0;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LO3/o;-><init>(I)V

    iput-object p1, p0, LO3/W;->g:LO3/a0;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/TreeMap;

    iget-object p0, p0, LO3/W;->g:LO3/a0;

    invoke-direct {v0, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
