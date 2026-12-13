.class public Lcom/miui/gallery/search/utils/SearchClipConfigFactroy;
.super Ljava/lang/Object;
.source "SearchClipConfigFactroy.java"


# static fields
.field public static final mSearchClipConfigBuilderMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 12
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/search/utils/SearchClipConfigFactroy;->mSearchClipConfigBuilderMap:Ljava/util/HashMap;

    .line 14
    new-instance v2, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;-><init>()V

    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setSceneCode(I)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v2

    .line 16
    const-string v4, "SM8650"

    invoke-virtual {v2, v4}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setDeviceName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v2

    const-string/jumbo v5, "rn50-finetune.img.int_htp8650_crypt.dlc"

    .line 17
    invoke-virtual {v2, v5}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setImgDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v2

    const-string/jumbo v5, "rn50-finetune.txt.int_htp8650_crypt.dlc"

    .line 18
    invoke-virtual {v2, v5}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setTxtDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v2

    .line 19
    const-string/jumbo v5, "vocab.txt"

    invoke-virtual {v2, v5}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setVocabName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v2

    .line 20
    const-string v6, ""

    invoke-virtual {v2, v6}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setMergesName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v2

    .line 22
    new-instance v7, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    invoke-direct {v7}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;-><init>()V

    const/4 v8, 0x1

    .line 23
    invoke-virtual {v7, v8}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setSceneCode(I)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v7

    .line 24
    const-string v9, "SM8550"

    invoke-virtual {v7, v9}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setDeviceName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v7

    const-string/jumbo v10, "rn50-finetune.img.int_htp8550_crypt.dlc"

    .line 25
    invoke-virtual {v7, v10}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setImgDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v7

    const-string/jumbo v10, "rn50-finetune.txt.int_htp8550_crypt.dlc"

    .line 26
    invoke-virtual {v7, v10}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setTxtDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v7

    .line 27
    invoke-virtual {v7, v5}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setVocabName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v7

    .line 28
    invoke-virtual {v7, v6}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setMergesName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v7

    .line 30
    new-instance v10, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    invoke-direct {v10}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;-><init>()V

    const/4 v11, 0x2

    .line 31
    invoke-virtual {v10, v11}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setSceneCode(I)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v10

    const-string v12, "MTK"

    .line 32
    invoke-virtual {v10, v12}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setDeviceName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v10

    const-string/jumbo v12, "rn50_tuned_img_nhwc_8w16a_ptq.dla"

    .line 33
    invoke-virtual {v10, v12}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setImgDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v10

    const-string/jumbo v12, "rn50_tuned_txt_8w16a_ptq.dla"

    .line 34
    invoke-virtual {v10, v12}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setTxtDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v10

    .line 35
    invoke-virtual {v10, v5}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setVocabName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v5

    .line 36
    invoke-virtual {v5, v6}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setMergesName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v5

    .line 38
    new-instance v6, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    invoke-direct {v6}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;-><init>()V

    .line 39
    invoke-virtual {v6, v1}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setSceneCode(I)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v6

    .line 40
    invoke-virtual {v6, v4}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setDeviceName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v4

    const-string v6, "ViT-B-16.img.int8_htp8650_crypt.dlc"

    .line 41
    invoke-virtual {v4, v6}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setImgDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v4

    const-string v6, "ViT-B-16.txt.int8_htp8650_crypt.dlc"

    .line 42
    invoke-virtual {v4, v6}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setTxtDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v4

    .line 43
    const-string v6, "clip_vocab.json"

    invoke-virtual {v4, v6}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setVocabName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v4

    .line 44
    const-string v10, "clip_merges.txt"

    invoke-virtual {v4, v10}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setMergesName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v4

    .line 47
    new-instance v12, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    invoke-direct {v12}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;-><init>()V

    const/4 v13, 0x4

    .line 48
    invoke-virtual {v12, v13}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setSceneCode(I)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v12

    .line 49
    invoke-virtual {v12, v9}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setDeviceName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v9

    const-string v12, "ViT-B-16.img.int8_htp8550_crypt.dlc"

    .line 50
    invoke-virtual {v9, v12}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setImgDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v9

    const-string v12, "ViT-B-16.txt.int8_htp8550_crypt.dlc"

    .line 51
    invoke-virtual {v9, v12}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setTxtDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v9

    .line 52
    invoke-virtual {v9, v6}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setVocabName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v6

    .line 53
    invoke-virtual {v6, v10}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->setMergesName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    move-result-object v6

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static get()Lcom/miui/gallery/search/utils/SearchClipConfig;
    .locals 3

    .line 63
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipConfigFactroy;->getDeviceSceneByDeviceName()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 67
    sget-object v1, Lcom/miui/gallery/search/utils/SearchClipConfigFactroy;->mSearchClipConfigBuilderMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;

    if-eqz v1, :cond_0

    .line 71
    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->build()Lcom/miui/gallery/search/utils/SearchClipConfig;

    move-result-object v0

    return-object v0

    .line 69
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "scene code [%d] is illegal."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This scene code is not suppot AI search."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getDeviceSceneByDeviceName()I
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 76
    sget-object v3, Lcom/miui/gallery/search/utils/SearchUtils;->SOC_MODEL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v3, v4

    goto :goto_1

    :sswitch_0
    const-string v5, "SM8650"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_1
    const-string v5, "SM8635"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_1

    :sswitch_2
    const-string v5, "SM8550"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_1

    :sswitch_3
    const-string v5, "MT6989"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_4
    const-string v5, "MT6897"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_1
    packed-switch v3, :pswitch_data_0

    move v1, v4

    goto :goto_3

    .line 80
    :pswitch_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    move v1, v0

    :goto_3
    :pswitch_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77e1bc79 -> :sswitch_4
        -0x77e1b8d5 -> :sswitch_3
        -0x6e06704e -> :sswitch_2
        -0x6e066cc6 -> :sswitch_1
        -0x6e066c8d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
