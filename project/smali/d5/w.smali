.class public final Ld5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# instance fields
.field public final c:Lb5/o;


# direct methods
.method public constructor <init>(Lb5/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/w;->c:Lb5/o;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld5/w;->c:Lb5/o;

    check-cast p0, Lb5/n;

    iget-object p0, p0, Lb5/n;->i:Lb5/c;

    invoke-interface {p0, p2, p1}, Lb5/q;->p(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
