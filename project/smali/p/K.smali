.class public final Lp/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lp/K;

.field public static final c:Lp/K;


# instance fields
.field public final a:Lp/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lp/K;

    new-instance v9, Lp/a0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lp/a0;-><init>(Lp/L;Lp/Y;Lp/w;Lp/Q;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v0, v9}, Lp/K;-><init>(Lp/a0;)V

    sput-object v0, Lp/K;->b:Lp/K;

    new-instance v0, Lp/K;

    new-instance v9, Lp/a0;

    const/4 v6, 0x1

    const/16 v8, 0x2f

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lp/a0;-><init>(Lp/L;Lp/Y;Lp/w;Lp/Q;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v0, v9}, Lp/K;-><init>(Lp/a0;)V

    sput-object v0, Lp/K;->c:Lp/K;

    return-void
.end method

.method public constructor <init>(Lp/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/K;->a:Lp/a0;

    return-void
.end method


# virtual methods
.method public final a(Lp/K;)Lp/K;
    .locals 9

    new-instance v0, Lp/K;

    new-instance v8, Lp/a0;

    iget-object p1, p1, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    iget-object v1, p1, Lp/a0;->a:Lp/L;

    if-nez v1, :cond_0

    iget-object v1, p0, Lp/a0;->a:Lp/L;

    :cond_0
    move-object v2, v1

    iget-object v1, p1, Lp/a0;->b:Lp/Y;

    if-nez v1, :cond_1

    iget-object v1, p0, Lp/a0;->b:Lp/Y;

    :cond_1
    move-object v3, v1

    iget-object v1, p1, Lp/a0;->c:Lp/w;

    if-nez v1, :cond_2

    iget-object v1, p0, Lp/a0;->c:Lp/w;

    :cond_2
    move-object v4, v1

    iget-object v1, p1, Lp/a0;->d:Lp/Q;

    if-nez v1, :cond_3

    iget-object v1, p0, Lp/a0;->d:Lp/Q;

    :cond_3
    move-object v5, v1

    iget-boolean v1, p1, Lp/a0;->e:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lp/a0;->e:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_0
    move v6, v1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    const-string v1, "<this>"

    iget-object p0, p0, Lp/a0;->f:Ljava/util/Map;

    invoke-static {p0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "map"

    iget-object p1, p1, Lp/a0;->f:Ljava/util/Map;

    invoke-static {p1, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lp/a0;-><init>(Lp/L;Lp/Y;Lp/w;Lp/Q;ZLjava/util/Map;)V

    invoke-direct {v0, v8}, Lp/K;-><init>(Lp/a0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lp/K;

    if-eqz v0, :cond_0

    check-cast p1, Lp/K;

    iget-object p1, p1, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    invoke-virtual {p0}, Lp/a0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lp/K;->b:Lp/K;

    invoke-virtual {p0, v0}, Lp/K;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    goto :goto_3

    :cond_0
    sget-object v0, Lp/K;->c:Lp/K;

    invoke-virtual {p0, v0}, Lp/K;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    iget-object v1, p0, Lp/a0;->a:Lp/L;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lp/L;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp/a0;->b:Lp/Y;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lp/Y;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp/a0;->c:Lp/w;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lp/w;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp/a0;->d:Lp/Q;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lp/Q;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lp/a0;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method
