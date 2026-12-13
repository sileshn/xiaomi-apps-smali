.class public final Lm80/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm80/c;

.field public static final b:Lft/c;

.field public static final c:Lft/c;

.field public static final d:Lns0/r;

.field public static final e:Lns0/r;

.field public static final f:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm80/c;

    invoke-direct {v0}, Lm80/c;-><init>()V

    sput-object v0, Lm80/c;->a:Lm80/c;

    new-instance v0, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v1, Lcom/miui/mediaeditor/algo/eliminate/EliminateAlgorithm;

    invoke-direct {v1}, Lcom/miui/mediaeditor/algo/eliminate/EliminateAlgorithm;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addDefaultMonitor()Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object v0

    sput-object v0, Lm80/c;->b:Lft/c;

    new-instance v0, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v1, Lcom/miui/mediaeditor/algo/eliminate/EyeGlassEliminateAlgorithm;

    invoke-direct {v1}, Lcom/miui/mediaeditor/algo/eliminate/EyeGlassEliminateAlgorithm;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addDefaultMonitor()Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object v0

    sput-object v0, Lm80/c;->c:Lft/c;

    new-instance v0, Lao0/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lao0/r;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lm80/c;->d:Lns0/r;

    new-instance v0, Lm80/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm80/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lm80/c;->e:Lns0/r;

    new-instance v0, Lm80/b;

    invoke-direct {v0, v1}, Lm80/b;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lm80/c;->f:Lns0/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "process failed, resultEnum="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->b:Ldu/b;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", outBitmap="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->c:Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;->getOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string p0, "null"

    goto :goto_1

    :cond_2
    const-string p0, "notNull"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lrs0/k;

    invoke-static {p1}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p1

    invoke-direct {v0, p1}, Lrs0/k;-><init>(Lrs0/f;)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v1, Lm80/c;->a:Lm80/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm80/c;->e:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldu/a;

    new-instance v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateInitParam;

    sget-object v3, Lm80/c;->d:Lns0/r;

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh80/y;

    invoke-virtual {v3}, Lhs/m;->j()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/miui/mediaeditor/algo/eliminate/EliminateInitParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldu/a;->a(Lcom/miui/mediaeditor/algo/eliminate/EliminateInitParam;)Z

    move-result v1

    const-string v2, "ReflectInitErrMsg"

    const v3, 0x36d6551c

    const/4 v4, 0x2

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string p0, "so load failed"

    invoke-static {v3, v6, v5, v2, p0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lk80/a$a;

    invoke-direct {p1, v4, p0, v6}, Lk80/a$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lrs0/k;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    sget-object v1, Lm80/c;->f:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;->m()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lm80/c;->c:Lft/c;

    invoke-static {v1}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v7

    const-string v8, "ReflectionRenderHelper"

    if-nez v7, :cond_1

    const-string v1, "eyeGlassEliminateAlgorithm init failed"

    invoke-static {v8, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    new-instance v7, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessParam;

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v9

    invoke-direct {v7, p0, v9}, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessParam;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;)V

    invoke-interface {v1, v7}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v7

    new-instance v9, Lcom/miui/mediaeditor/algo/eliminate/EliminateReleaseParam;

    invoke-direct {v9}, Lcom/miui/mediaeditor/algo/eliminate/EliminateReleaseParam;-><init>()V

    invoke-interface {v1, v9}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    check-cast v7, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->b:Ldu/b;

    goto :goto_0

    :cond_2
    move-object v1, v6

    :goto_0
    sget-object v9, Ldu/b;->a:Ldu/b;

    if-ne v1, v9, :cond_7

    if-eqz v7, :cond_3

    iget-object v1, v7, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->c:Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;->getOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v6

    :goto_1
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_5

    iget-object v1, v7, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->c:Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;->getOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_2
    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    if-eq p1, p0, :cond_6

    invoke-static {p1}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    :cond_6
    move-object p1, v1

    goto :goto_5

    :cond_7
    :goto_3
    const-string v1, "eyeGlassEliminateAlgorithm process failed"

    invoke-static {v8, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->c:Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;->getOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v6

    :goto_4
    invoke-static {v1}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    :cond_9
    :goto_5
    sget-object v1, Lm80/c;->b:Lft/c;

    invoke-static {v1}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v7

    if-nez v7, :cond_a

    const-string p0, "init failed"

    invoke-static {v3, v6, v5, v2, p0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lk80/a$a;

    invoke-direct {p1, v4, p0, v6}, Lk80/a$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lrs0/k;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    new-instance v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessParam;

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessParam;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;)V

    invoke-interface {v1, v2}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v2

    new-instance v3, Lcom/miui/mediaeditor/algo/eliminate/EliminateReleaseParam;

    invoke-direct {v3}, Lcom/miui/mediaeditor/algo/eliminate/EliminateReleaseParam;-><init>()V

    invoke-interface {v1, v3}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    check-cast v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->b:Ldu/b;

    goto :goto_6

    :cond_b
    move-object v1, v6

    :goto_6
    sget-object v3, Ldu/b;->a:Ldu/b;

    if-ne v1, v3, :cond_10

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->c:Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;->getOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v1, v6

    :goto_7
    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->c:Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;->getOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_e
    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    if-eq p1, v6, :cond_f

    if-eq p1, p0, :cond_f

    invoke-static {p1}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    :cond_f
    new-instance p0, Lk80/a$c;

    new-instance p1, Lh80/z;

    invoke-direct {p1, v6}, Lh80/z;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p1}, Lk80/a$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lrs0/k;->g(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    :goto_8
    invoke-static {v2}, Lm80/c;->a(Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x36d6551d

    const-string v1, "ReflectProcessErrMsg"

    invoke-static {p1, v6, v5, v1, p0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lk80/a$a;

    const-string p1, "process failed"

    invoke-direct {p0, v4, p1, v6}, Lk80/a$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lrs0/k;->g(Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v0}, Lrs0/k;->b()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0
.end method

.method public static final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "displayBitmap"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lm80/c;->a:Lm80/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm80/c;->e:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldu/a;

    new-instance v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateInitParam;

    sget-object v3, Lm80/c;->d:Lns0/r;

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh80/y;

    invoke-virtual {v3}, Lhs/m;->j()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/miui/mediaeditor/algo/eliminate/EliminateInitParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldu/a;->a(Lcom/miui/mediaeditor/algo/eliminate/EliminateInitParam;)Z

    move-result v1

    const-string v2, "ReflectInitErrMsg"

    const v3, 0x36d6551c

    const/16 v4, 0x10

    const/4 v5, 0x0

    const-string v6, "ReflectionRenderHelper"

    if-nez v1, :cond_0

    const-string p0, "so load failed"

    invoke-static {v3, v5, v4, v2, p0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string p0, "eliminateReflectionSync: so load failed"

    invoke-static {v6, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, Lm80/c;->f:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;->m()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lm80/c;->c:Lft/c;

    invoke-static {v1}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v7

    if-nez v7, :cond_1

    const-string v1, "eyeGlassEliminateAlgorithm: initRet failed"

    invoke-static {v6, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessParam;

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v8

    invoke-direct {v7, p0, v8}, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessParam;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;)V

    invoke-interface {v1, v7}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;

    new-instance v8, Lcom/miui/mediaeditor/algo/eliminate/EliminateReleaseParam;

    invoke-direct {v8}, Lcom/miui/mediaeditor/algo/eliminate/EliminateReleaseParam;-><init>()V

    invoke-interface {v1, v8}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object v1, v7, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->b:Ldu/b;

    iget-object v7, v7, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->c:Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;

    sget-object v8, Ldu/b;->a:Ldu/b;

    if-ne v1, v8, :cond_4

    invoke-virtual {v7}, Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;->getOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "eyeGlassEliminateAlgorithm: process success"

    invoke-static {v6, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;->getOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    if-eq v0, p0, :cond_3

    invoke-static {v0}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    :goto_0
    const-string v1, "eyeGlassEliminateAlgorithm: process failed"

    invoke-static {v6, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;->getOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_1
    sget-object v1, Lm80/c;->b:Lft/c;

    invoke-static {v1}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v7

    if-nez v7, :cond_6

    const-string p0, "init failed"

    invoke-static {v3, v5, v4, v2, p0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string p0, "eliminateReflectionSync: initRet failed"

    invoke-static {v6, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessParam;

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessParam;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;)V

    invoke-interface {v1, v2}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v2

    new-instance v3, Lcom/miui/mediaeditor/algo/eliminate/EliminateReleaseParam;

    invoke-direct {v3}, Lcom/miui/mediaeditor/algo/eliminate/EliminateReleaseParam;-><init>()V

    invoke-interface {v1, v3}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    check-cast v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->b:Ldu/b;

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    sget-object v3, Ldu/b;->a:Ldu/b;

    if-ne v1, v3, :cond_c

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->c:Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;->getOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v5

    :goto_3
    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    const-string v1, "eliminateReflectionSync: process success"

    invoke-static {v6, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;->c:Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/miui/mediaeditor/algo/eliminate/ProcessResult;->getOutBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_a
    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    if-eq v0, v5, :cond_b

    if-eq v0, p0, :cond_b

    invoke-static {v0}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    :cond_b
    return-object v5

    :cond_c
    :goto_4
    invoke-static {v2}, Lm80/c;->a(Lcom/miui/mediaeditor/algo/eliminate/EliminateResultProcessResult;)Ljava/lang/String;

    move-result-object p0

    const v1, 0x36d6551d

    const-string v2, "ReflectProcessErrMsg"

    invoke-static {v1, v5, v4, v2, p0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string p0, "eliminateReflectionSync: process failed"

    invoke-static {v6, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Z
    .locals 3

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lm80/c;->a:Lm80/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm80/c;->d:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh80/y;

    invoke-virtual {v0}, Lhs/m;->d()Liq/n0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
