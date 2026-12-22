.class public abstract LP/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ0/J;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v12, LU0/g;

    sget v0, LU0/f;->a:F

    const/4 v1, 0x0

    invoke-direct {v12, v1, v0}, LU0/g;-><init>(IF)V

    sget-object v0, LJ0/J;->d:LJ0/J;

    sget-object v11, LO/t;->a:LJ0/w;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v13, 0xe7ffff

    invoke-static/range {v0 .. v13}, LJ0/J;->a(LJ0/J;JJLO0/A;LO0/p;JJLJ0/w;LU0/g;I)LJ0/J;

    move-result-object v0

    sput-object v0, LP/y;->a:LJ0/J;

    return-void
.end method
