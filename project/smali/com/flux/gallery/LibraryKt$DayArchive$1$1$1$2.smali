.class final Lcom/flux/gallery/LibraryKt$DayArchive$1$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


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
        "Ljava/lang/Object;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $d:Ljava/time/MonthDay;

.field final synthetic $format:Ljava/time/format/DateTimeFormatter;

.field final synthetic $now:Ljava/time/MonthDay;


# direct methods
.method public constructor <init>(Ljava/time/MonthDay;Ljava/time/MonthDay;Ljava/time/format/DateTimeFormatter;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$DayArchive$1$1$1$2;->$d:Ljava/time/MonthDay;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$DayArchive$1$1$1$2;->$now:Ljava/time/MonthDay;

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$DayArchive$1$1$1$2;->$format:Ljava/time/format/DateTimeFormatter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/LibraryKt$DayArchive$1$1$1$2;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 10

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/flux/gallery/LibraryKt$DayArchive$1$1$1$2;->$d:Ljava/time/MonthDay;

    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$DayArchive$1$1$1$2;->$now:Ljava/time/MonthDay;

    invoke-static {p2, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/flux/gallery/LibraryKt$DayArchive$1$1$1$2;->$d:Ljava/time/MonthDay;

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$DayArchive$1$1$1$2;->$format:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p2, p0}, Ljava/time/MonthDay;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Today \u00b7 "

    .line 3
    invoke-static {p2, p0}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v0, p0

    goto :goto_2

    .line 4
    :cond_2
    iget-object p2, p0, Lcom/flux/gallery/LibraryKt$DayArchive$1$1$1$2;->$d:Ljava/time/MonthDay;

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$DayArchive$1$1$1$2;->$format:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p2, p0}, Ljava/time/MonthDay;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_2
    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    const/16 v8, 0x1b0

    const/16 v9, 0x38

    const/16 v1, 0xe

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    :goto_3
    return-void
.end method
