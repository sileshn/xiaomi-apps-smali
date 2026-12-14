.class public abstract Lcom/android/camera/module/interceptor/base/k;
.super Lcom/android/camera/module/interceptor/base/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Lcom/android/camera/module/interceptor/base/j;",
        ">",
        "Lcom/android/camera/module/interceptor/base/e<",
        "TM;>;"
    }
.end annotation


# instance fields
.field private requestTagHolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/camera/module/interceptor/base/l;",
            ">;"
        }
    .end annotation
.end field

.field private tagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/camera/module/interceptor/base/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/e;-><init>()V

    return-void
.end method


# virtual methods
.method public addAndGetRequestUsage(Landroid/hardware/camera2/CaptureRequest$Key;)Lcom/android/camera/module/interceptor/base/l;
    .locals 1

    new-instance v0, Lcom/android/camera/module/interceptor/base/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/camera/module/interceptor/base/l;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object p1, p0, Lcom/android/camera/module/interceptor/base/k;->requestTagHolders:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/interceptor/base/k;->requestTagHolders:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/k;->requestTagHolders:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public addAndGetTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/d;
    .locals 1

    new-instance v0, Lcom/android/camera/module/interceptor/base/d;

    invoke-direct {v0, p1}, Lcom/android/camera/module/interceptor/base/d;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/k;->tagList:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/k;
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/k;->tagList:Ljava/util/List;

    new-instance v1, Lcom/android/camera/module/interceptor/base/d;

    invoke-direct {v1, p1}, Lcom/android/camera/module/interceptor/base/d;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public dataChanged()Z
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/k;->tagList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/interceptor/base/d;

    iget-boolean v0, v0, Lcom/android/camera/module/interceptor/base/d;->d:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public declareRequestUsage()V
    .locals 0

    return-void
.end method

.method public abstract declareTags()V
.end method

.method public final getTagValue(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/k;->tagList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/interceptor/base/d;

    iget-object v0, v0, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/k;->tagList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/interceptor/base/d;

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public final onCaptureResultNext(Landroid/hardware/camera2/CaptureResult;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/android/camera/module/interceptor/base/e;->supportPrior:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/interceptor/base/e;->getInTimeCondition()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/interceptor/base/e;->supportInTime:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/interceptor/base/j;->getCameraManager()Lr6/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls9/a;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/interceptor/base/e;->receiveCaptureResultWhenCapture()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return v1

    :cond_2
    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/k;->tagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/interceptor/base/d;

    iget-boolean v4, v2, Lcom/android/camera/module/interceptor/base/d;->c:Z

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    sget-boolean v4, Lcom/android/camera/module/interceptor/base/d;->e:Z

    iget-object v5, v2, Lcom/android/camera/module/interceptor/base/d;->b:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureResult$Key;->getName()Ljava/lang/String;

    move-result-object v4

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "ASDTagHolder"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1, v5}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v2, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v3, v5

    iput-boolean v3, v2, Lcom/android/camera/module/interceptor/base/d;->d:Z

    goto :goto_3

    :cond_5
    iget-object v5, v2, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_2
    iput-boolean v3, v2, Lcom/android/camera/module/interceptor/base/d;->d:Z

    :goto_3
    iput-object v4, v2, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/k;->requestTagHolders:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/interceptor/base/l;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iget-object v4, v1, Lcom/android/camera/module/interceptor/base/l;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/android/camera/module/interceptor/base/l;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/module/interceptor/base/k;->tagValueAutomaticParsed()V

    invoke-virtual {p0, p1}, Lcom/android/camera/module/interceptor/base/e;->parseComplexValueManually(Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {p0}, Lcom/android/camera/module/interceptor/base/e;->acceptResult()V

    return v3
.end method

.method public final prepare()Z
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/module/interceptor/base/k;->tagList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/camera/module/interceptor/base/k;->declareTags()V

    invoke-virtual {p0}, Lcom/android/camera/module/interceptor/base/k;->declareRequestUsage()V

    invoke-virtual {p0}, Lcom/android/camera/module/interceptor/base/e;->initAndGetPriorCondition()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/interceptor/base/e;->supportPrior:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lcom/android/camera/module/interceptor/base/e;->supportPrior:Z

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/k;->tagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/interceptor/base/d;

    iget-object v3, p0, Lcom/android/camera/module/interceptor/base/e;->capabilities:Ls9/d;

    iget-object v4, v2, Lcom/android/camera/module/interceptor/base/d;->b:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureResult$Key;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    invoke-static {v3, v4}, Ls9/e;->O4(Ls9/d;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v6

    :goto_2
    iput-boolean v3, v2, Lcom/android/camera/module/interceptor/base/d;->c:Z

    iget-boolean v2, p0, Lcom/android/camera/module/interceptor/base/e;->supportPrior:Z

    if-nez v2, :cond_4

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v6, v1

    :cond_4
    :goto_3
    iput-boolean v6, p0, Lcom/android/camera/module/interceptor/base/e;->supportPrior:Z

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/android/camera/module/interceptor/base/e;->supportPrior:Z

    return p0
.end method

.method public abstract tagValueAutomaticParsed()V
.end method
