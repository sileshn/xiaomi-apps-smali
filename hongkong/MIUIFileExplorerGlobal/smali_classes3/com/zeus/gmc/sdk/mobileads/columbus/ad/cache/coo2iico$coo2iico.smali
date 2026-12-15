.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$coo2iico;->coo2iico:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getAllowLocalAd()Z

    move-result v0

    const-string v1, "AdCacheManager"

    if-nez v0, :cond_0

    const-string v0, " isAllowLocalAd ==  false"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getTagIdCacheInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "tagIdCacheInfos == null"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->coiio2()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    if-ne v2, v3, :cond_2

    :cond_3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->coiio2()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    if-nez v2, :cond_4

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->coiio2()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;)V

    :goto_1
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->coiic()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->coiic()Ljava/util/List;

    move-result-object v1

    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$coo2iico;->coo2iico:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$coo2iico;->coo2iico:I

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(II)V

    goto :goto_0

    :cond_5
    return-void
.end method
