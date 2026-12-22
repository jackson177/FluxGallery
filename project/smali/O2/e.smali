.class public final LO2/e;
.super Ln/q;
.source "SourceFile"


# instance fields
.field public final synthetic g:LG/v;


# direct methods
.method public constructor <init>(ILG/v;)V
    .locals 0

    iput-object p2, p0, LO2/e;->g:LG/v;

    invoke-direct {p0, p1}, Ln/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LO2/a;

    check-cast p2, LO2/d;

    check-cast p3, LO2/d;

    iget-object p0, p0, LO2/e;->g:LG/v;

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LH1/T;

    iget-object p3, p2, LO2/d;->a:Landroid/graphics/Bitmap;

    iget-object v0, p2, LO2/d;->b:Ljava/util/Map;

    iget p2, p2, LO2/d;->c:I

    invoke-virtual {p0, p1, p3, v0, p2}, LH1/T;->l(LO2/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO2/a;

    check-cast p2, LO2/d;

    iget p0, p2, LO2/d;->c:I

    return p0
.end method
