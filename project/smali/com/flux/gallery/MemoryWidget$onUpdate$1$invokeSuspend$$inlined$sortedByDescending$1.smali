.class public final Lcom/flux/gallery/MemoryWidget$onUpdate$1$invokeSuspend$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MemoryWidget$onUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $day$inlined:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Ljava/time/LocalDate;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1$invokeSuspend$$inlined$sortedByDescending$1;->$day$inlined:Ljava/time/LocalDate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/flux/gallery/Shot;

    invoke-virtual {p2}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object p2

    invoke-static {p2}, Ljava/time/MonthDay;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/MonthDay;

    move-result-object p2

    iget-object v0, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1$invokeSuspend$$inlined$sortedByDescending$1;->$day$inlined:Ljava/time/LocalDate;

    invoke-static {v0}, Ljava/time/MonthDay;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/MonthDay;

    move-result-object v0

    invoke-static {p2, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p1, Lcom/flux/gallery/Shot;

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object p1

    invoke-static {p1}, Ljava/time/MonthDay;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/MonthDay;

    move-result-object p1

    iget-object p0, p0, Lcom/flux/gallery/MemoryWidget$onUpdate$1$invokeSuspend$$inlined$sortedByDescending$1;->$day$inlined:Ljava/time/LocalDate;

    invoke-static {p0}, Ljava/time/MonthDay;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/MonthDay;

    move-result-object p0

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p2, p0}, LA3/X2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
