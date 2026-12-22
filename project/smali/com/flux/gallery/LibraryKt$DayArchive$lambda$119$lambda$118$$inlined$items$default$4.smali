.class public final Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt;->DayArchive(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQ4/l;",
        "LP4/g;"
    }
.end annotation


# instance fields
.field final synthetic $day$delegate$inlined:LQ/c0;

.field final synthetic $format$inlined:Ljava/time/format/DateTimeFormatter;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $this_DayArchive$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/flux/gallery/Gallery;Ljava/time/format/DateTimeFormatter;LQ/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;->$this_DayArchive$inlined:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;->$format$inlined:Ljava/time/format/DateTimeFormatter;

    iput-object p4, p0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;->$day$delegate$inlined:LQ/c0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, LQ/r;

    invoke-virtual {v0, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4, p2}, LQ/r;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    .line 2
    move-object p1, p3

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    check-cast p3, LQ/r;

    const p2, 0x45cdfa06

    invoke-virtual {p3, p2}, LQ/r;->W(I)V

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    .line 5
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;->$this_DayArchive$inlined:Lcom/flux/gallery/Gallery;

    iget-object p1, p0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;->$day$delegate$inlined:LQ/c0;

    invoke-static {p1}, Lcom/flux/gallery/LibraryKt;->access$DayArchive$lambda$109(LQ/c0;)Ljava/time/MonthDay;

    move-result-object p1

    iget-object p4, p0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;->$format$inlined:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p1, p4}, Ljava/time/MonthDay;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const p1, 0x65593f2f

    invoke-virtual {p3, p1}, LQ/r;->W(I)V

    iget-object p1, p0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;->$this_DayArchive$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {p3, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 6
    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    .line 7
    sget-object p1, LQ/l;->a:LQ/T;

    if-ne p2, p1, :cond_7

    .line 8
    :cond_6
    new-instance p2, Lcom/flux/gallery/LibraryKt$DayArchive$2$1$2$1$1;

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$DayArchive$lambda$119$lambda$118$$inlined$items$default$4;->$this_DayArchive$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {p2, p0, v2}, Lcom/flux/gallery/LibraryKt$DayArchive$2$1$2$1$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;)V

    .line 9
    invoke-virtual {p3, p2}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 10
    :cond_7
    move-object v3, p2

    check-cast v3, LP4/a;

    const/4 p0, 0x0

    .line 11
    invoke-virtual {p3, p0}, LQ/r;->p(Z)V

    const/4 v5, 0x0

    move-object v4, p3

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/LibraryKt;->Wide(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LP4/a;LQ/m;I)V

    .line 13
    invoke-virtual {p3, p0}, LQ/r;->p(Z)V

    :goto_4
    return-void
.end method
