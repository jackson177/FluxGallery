.class public abstract Lq/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lq/o0;->b:Lq/n0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, LC4/g;

    invoke-direct {v3, v1, v2}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lq/o0;->h:Lq/n0;

    new-instance v4, LC4/g;

    invoke-direct {v4, v1, v2}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lq/o0;->g:Lq/n0;

    new-instance v5, LC4/g;

    invoke-direct {v5, v1, v2}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lq/o0;->a:Lq/n0;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, LC4/g;

    invoke-direct {v6, v1, v2}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lq/o0;->i:Lq/n0;

    new-instance v7, LC4/g;

    invoke-direct {v7, v1, v0}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lq/o0;->e:Lq/n0;

    new-instance v8, LC4/g;

    invoke-direct {v8, v1, v0}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lq/o0;->f:Lq/n0;

    new-instance v9, LC4/g;

    invoke-direct {v9, v1, v0}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq/o0;->c:Lq/n0;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v10, LC4/g;

    invoke-direct {v10, v0, v2}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq/o0;->d:Lq/n0;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v11, LC4/g;

    invoke-direct {v11, v0, v1}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [LC4/g;

    move-result-object v0

    invoke-static {v0}, LD4/A;->d([LC4/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lq/u0;->a:Ljava/lang/Object;

    return-void
.end method
