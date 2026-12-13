.class public final Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;
.super Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;",
        "Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;",
        "<init>",
        "()V",
        "livephoto_enhance_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lmu/b;

.field public final d:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;-><init>()V

    new-instance v0, Lmu/b;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    invoke-static {v1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmu/b;->a:Lyv0/e0;

    iput-object v0, p0, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->c:Lmu/b;

    new-instance v0, Lmu/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->d:Lns0/r;

    return-void
.end method


# virtual methods
.method public final f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 0

    invoke-super {p0, p1}, Lft/c;->f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->j()V

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->c:Lmu/b;

    iget-object p1, p0, Lmu/b;->a:Lyv0/e0;

    invoke-static {p1}, Lyv0/f0;->e(Lyv0/e0;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p1

    iput-object p1, p0, Lmu/b;->a:Lyv0/e0;

    :cond_0
    new-instance p0, Lcom/miui/mediaeditor/algo/base/BaseResult;

    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->a:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/algo/base/BaseResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;)V

    return-object p0
.end method

.method public final i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 1

    invoke-super {p0, p1}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object p1, p0, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->c:Lmu/b;

    iget-object v0, p1, Lmu/b;->a:Lyv0/e0;

    invoke-static {v0}, Lyv0/f0;->e(Lyv0/e0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmu/b;->a:Lyv0/e0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lyv0/f0;->b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    new-instance p0, Lcom/miui/mediaeditor/algo/base/BaseResult;

    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->a:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/algo/base/BaseResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;)V

    return-object p0
.end method

.method public final j()V
    .locals 4

    new-instance v0, Lnu/c0;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->k()Lmr/j;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->c:Lmu/b;

    invoke-direct {v0, v2, v1}, Lnu/c0;-><init>(Lmu/b;Lmr/j;)V

    const-class v1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceUploadParam;

    iget-object v3, p0, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnu/k;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->k()Lmr/j;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnu/k;-><init>(Lmu/b;Lmr/j;)V

    const-class v1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceCreateTaskParam;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnu/v;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->k()Lmr/j;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnu/v;-><init>(Lmu/b;Lmr/j;)V

    const-class v1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnu/c;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->k()Lmr/j;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnu/c;-><init>(Lmu/b;Lmr/j;)V

    const-class v1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceChangeStatusParam;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnu/z;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->k()Lmr/j;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnu/z;-><init>(Lmu/b;Lmr/j;)V

    const-class v1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskParam;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnu/u;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->k()Lmr/j;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnu/u;-><init>(Lmu/b;Lmr/j;)V

    const-class v1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskListParam;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnu/h;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->k()Lmr/j;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnu/h;-><init>(Lmu/b;Lmr/j;)V

    const-class v1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceCoverParam;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnu/q;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->k()Lmr/j;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnu/q;-><init>(Lmu/b;Lmr/j;)V

    const-class v1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhancePreCheckParam;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnu/n;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->k()Lmr/j;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lnu/n;-><init>(Lmu/b;Lmr/j;)V

    const-class p0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceEnterBackgroundParam;

    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k()Lmr/j;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/livephoto_enhance/LivePhotoEnhanceAlgorithm;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr/j;

    return-object p0
.end method
