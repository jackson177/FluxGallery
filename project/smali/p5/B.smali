.class public final Lp5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lv5/j;

.field public static final e:Lv5/j;

.field public static final f:Lv5/j;

.field public static final g:Lv5/j;

.field public static final h:Lv5/j;

.field public static final i:Lv5/j;


# instance fields
.field public final a:Lv5/j;

.field public final b:Lv5/j;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lv5/j;->i:Lv5/j;

    const-string v0, ":"

    invoke-static {v0}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object v0

    sput-object v0, Lp5/b;->d:Lv5/j;

    const-string v0, ":status"

    invoke-static {v0}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object v0

    sput-object v0, Lp5/b;->e:Lv5/j;

    const-string v0, ":method"

    invoke-static {v0}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object v0

    sput-object v0, Lp5/b;->f:Lv5/j;

    const-string v0, ":path"

    invoke-static {v0}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object v0

    sput-object v0, Lp5/b;->g:Lv5/j;

    const-string v0, ":scheme"

    invoke-static {v0}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object v0

    sput-object v0, Lp5/b;->h:Lv5/j;

    const-string v0, ":authority"

    invoke-static {v0}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object v0

    sput-object v0, Lp5/b;->i:Lv5/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lv5/j;->i:Lv5/j;

    invoke-static {p1}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object p1

    invoke-static {p2}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lp5/b;-><init>(Lv5/j;Lv5/j;)V

    return-void
.end method

.method public constructor <init>(Lv5/j;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lv5/j;->i:Lv5/j;

    invoke-static {p2}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lp5/b;-><init>(Lv5/j;Lv5/j;)V

    return-void
.end method

.method public constructor <init>(Lv5/j;Lv5/j;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp5/b;->a:Lv5/j;

    .line 3
    iput-object p2, p0, Lp5/b;->b:Lv5/j;

    .line 4
    invoke-virtual {p1}, Lv5/j;->c()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lv5/j;->c()I

    move-result p2

    add-int/2addr p2, p1

    .line 5
    iput p2, p0, Lp5/b;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp5/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp5/b;

    iget-object v1, p1, Lp5/b;->a:Lv5/j;

    iget-object v3, p0, Lp5/b;->a:Lv5/j;

    invoke-static {v3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lp5/b;->b:Lv5/j;

    iget-object p1, p1, Lp5/b;->b:Lv5/j;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lp5/b;->a:Lv5/j;

    invoke-virtual {v0}, Lv5/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lp5/b;->b:Lv5/j;

    invoke-virtual {p0}, Lv5/j;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lp5/b;->a:Lv5/j;

    invoke-virtual {v1}, Lv5/j;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp5/b;->b:Lv5/j;

    invoke-virtual {p0}, Lv5/j;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
