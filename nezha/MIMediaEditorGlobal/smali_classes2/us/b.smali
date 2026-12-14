.class public final Lus/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigccloud/supereditor/entity/SuperEditorProcessResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Lns0/r;

.field public volatile c:Lyv0/g2;


# direct methods
.method public constructor <init>(Lyv0/e0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/b;->a:Lyv0/e0;

    new-instance p1, Lii0/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lii0/a;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lus/b;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lus/b;->c:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lus/b;->c:Lyv0/g2;

    return-void
.end method

.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;

    invoke-virtual {p0, p1}, Lus/b;->e(Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;

    new-instance v0, Lus/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lus/c;-><init>(Lus/b;Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;

    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "processAsync is not supported!!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;)Lbw0/g;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
            "Lcom/miui/mediaeditor/aigccloud/supereditor/entity/SuperEditorProcessResult;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;->getRid()Ljava/lang/String;

    move-result-object v5

    const-string v6, ", height = "

    const-string v7, ", rid = "

    const-string v8, "start universal editor, source  width = "

    invoke-static {v3, v8, v4, v6, v7}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ActionUniversalEditorUploadProcessor"

    invoke-static {v4, v3}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x80

    if-lt v3, v6, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ge v3, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v3, 0x1000

    invoke-static {v3, v0}, Lty/b;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Lty/b;->c(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;->getReferenceBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v3, v0}, Lty/b;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lty/b;->c(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v8, "reference bitmap base64 failed: "

    invoke-static {v8, v3, v4}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v3, v0, Lns0/o$a;

    if-eqz v3, :cond_2

    move-object v0, v5

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    move-object v13, v0

    goto :goto_1

    :cond_3
    move-object v13, v5

    :goto_1
    if-eqz v13, :cond_4

    const-string v0, "universal editor with reference image"

    invoke-static {v4, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Lus/b;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljq/k;

    new-instance v8, Ljq/n$c$a;

    new-instance v9, Ljq/o$c$g;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;->getType()Ljq/o$c;

    move-result-object v0

    iget v0, v0, Ljq/o$c;->a:I

    invoke-direct {v9, v0}, Ljq/o$c;-><init>(I)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;->getPrompt()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;->getRid()Ljava/lang/String;

    move-result-object v11

    const-class v12, Lcom/miui/mediaeditor/aigc/cloud/entity/XiaoAiCloudResult;

    invoke-direct/range {v8 .. v13}, Ljq/n$c$a;-><init>(Ljq/o$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {p0, v7, v8, v0}, Ljq/k;->g(Ljq/k;Ljava/lang/String;Ljq/n$c;I)Lbw0/g;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;->getRid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;->getType()Ljq/o$c;

    move-result-object v3

    iget v3, v3, Ljq/o$c;->a:I

    const-string v4, "rid"

    invoke-static {v0, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqs/f;

    invoke-direct {v0, p0, v6, v3}, Lqs/f;-><init>(Lbw0/g;Landroid/graphics/Bitmap;I)V

    new-instance p0, Lus/b$a;

    invoke-direct {p0, v1, v2, p1, v5}, Lus/b$a;-><init>(JLcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;Lrs0/f;)V

    new-instance p1, Lbw0/v0;

    invoke-direct {p1, v0, p0}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    sget-object p1, Lnq/b$t;->b:Lnq/b$t;

    invoke-static {p1}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v5, v1}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
