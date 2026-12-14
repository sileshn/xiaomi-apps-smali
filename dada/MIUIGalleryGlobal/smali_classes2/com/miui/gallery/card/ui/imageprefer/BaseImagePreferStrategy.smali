.class public abstract Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;
.super Ljava/lang/Object;
.source "BaseImagePreferStrategy.java"


# instance fields
.field public mImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPreferType:I

.field public mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;",
            ">;"
        }
    .end annotation
.end field

.field public regex:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$2cDWkCaFVhc6RWvWk2H_C3lTlrk(Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;Ljava/util/List;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->lambda$filterScreenShot$0(Ljava/util/List;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FZ-a2bqmhxdhyMvaRRmemGJYKV0(Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;Ljava/util/List;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->lambda$filterIaaSupport$2(Ljava/util/List;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FoZqiyaQk3YcdOVjnmIuw76XA2g(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->lambda$sortByDate$3(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    const-string v0, "^Screenshot_\\d{4}-\\d{2}-\\d{2}-\\d{2}-\\d{2}-\\d{2}-\\d{2,3}.*"

    iput-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->regex:Ljava/lang/String;

    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic lambda$sortByDate$3(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)I
    .locals 2

    .line 125
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMixedTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMixedTime()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public callback()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;->onResultPreferInfo(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public callbackEmpty()V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;->onResultPreferInfo(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public callbackPreferInfo()V
    .locals 4

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callbackPreferInfo imagePreferInfo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseImagePreferStrategy"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;->onResultPreferInfo(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public callbackPreferInfoEmpty()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;->onResultPreferInfo(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public countValidCheck()Z
    .locals 1

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->upperLimit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->lowerLimit()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract doFilter()V
.end method

.method public filter(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)V"
        }
    .end annotation

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    .line 32
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->lowerLimit()Z

    move-result p1

    const-string v0, "BaseImagePreferStrategy"

    if-eqz p1, :cond_0

    .line 33
    const-string p1, "filter lowerLimit, callback empty."

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->callbackEmpty()V

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->countValidCheck()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 36
    const-string p1, "countValidCheck, sort and callback."

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->sortByDate()V

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->callback()V

    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->upperLimit()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 40
    const-string p1, "filter real."

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->doFilter()V

    :cond_2
    :goto_0
    return-void
.end method

.method public filterIaaSupport()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;"
        }
    .end annotation

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    iget-object v1, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    new-instance v2, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-object v0
.end method

.method public filterScreenShot()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;"
        }
    .end annotation

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    iget-object v1, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    new-instance v2, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-object v0
.end method

.method public getLimitMax()I
    .locals 0

    .line 0
    const/16 p0, 0x1e

    return p0
.end method

.method public getLimitMin()I
    .locals 0

    .line 0
    const/4 p0, 0x3

    return p0
.end method

.method public final isIaaScoreSupported(Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 119
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 120
    const-string v0, "image/jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image/png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image/x-ms-bmp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image/webp"

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image/vnd.wap.wbmp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image/heif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image/heic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public final synthetic lambda$filterIaaSupport$2(Ljava/util/List;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 1

    .line 108
    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->isIaaScoreSupported(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 109
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$filterScreenShot$0(Ljava/util/List;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 1

    .line 84
    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->regex:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 85
    :cond_1
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public lowerLimit()Z
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->getLimitMin()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setPreferType(I)V
    .locals 0

    .line 161
    iput p1, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mPreferType:I

    return-void
.end method

.method public sortByDate()V
    .locals 1

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void
.end method

.method public upperLimit()Z
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->getLimitMax()I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
