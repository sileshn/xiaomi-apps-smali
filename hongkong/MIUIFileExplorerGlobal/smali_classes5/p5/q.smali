.class public final Lp5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/HashSet;

.field public static volatile e:Lp5/q;


# instance fields
.field public final a:F

.field public final b:Ljava/util/HashMap;

.field public volatile c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "4.2"

    const-string v2, "4.3"

    const-string v3, "4.1"

    const-string v4, "5.1"

    const-string v5, "5.2"

    filled-new-array {v3, v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lp5/q;->d:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lp5/q;->a:F

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lp5/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_2_1_native_ad_layout:I

    invoke-direct {v0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    sget v2, Lcom/xiaomi/miglobaladsdk/R$id;->ll_adView:I

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v3, Lcom/xiaomi/miglobaladsdk/R$id;->tv_title:I

    invoke-virtual {v0, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v4, Lcom/xiaomi/miglobaladsdk/R$id;->tv_body:I

    invoke-virtual {v0, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v5, Lcom/xiaomi/miglobaladsdk/R$id;->mv_media:I

    invoke-virtual {v0, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v6, Lcom/xiaomi/miglobaladsdk/R$id;->iv_icon:I

    invoke-virtual {v0, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v7, Lcom/xiaomi/miglobaladsdk/R$id;->bt_cta:I

    invoke-virtual {v0, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v8, Lcom/xiaomi/miglobaladsdk/R$id;->tv_adx:I

    invoke-virtual {v0, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v9, Lcom/xiaomi/miglobaladsdk/R$id;->ad_choices_container:I

    invoke-virtual {v0, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v10, Lcom/xiaomi/miglobaladsdk/R$id;->tv_ady:I

    invoke-virtual {v0, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v11, Lcom/xiaomi/miglobaladsdk/R$id;->rl_container:I

    invoke-virtual {v0, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v12, Lcom/xiaomi/miglobaladsdk/R$id;->adx_container:I

    invoke-virtual {v0, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v13, Lcom/xiaomi/miglobaladsdk/R$id;->yd_container:I

    invoke-virtual {v0, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v0

    new-instance v14, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    sget v15, Lcom/xiaomi/miglobaladsdk/R$layout;->style_2_2_native_ad_layout:I

    invoke-direct {v14, v15}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    invoke-virtual {v14, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v16, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_3_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v17, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_1_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v18, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_5_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v19, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_4_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v20, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_3_2_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v14

    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v14

    new-instance v15, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-object/from16 v21, v14

    sget v14, Lcom/xiaomi/miglobaladsdk/R$layout;->style_3_1_native_ad_layout:I

    invoke-direct {v15, v14}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    invoke-virtual {v15, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    iget-object v3, v1, Lp5/q;->b:Ljava/util/HashMap;

    const-string v4, "2.1"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    const-string v3, "2.2"

    move-object/from16 v4, v16

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    const-string v3, "1.3"

    move-object/from16 v4, v17

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    const-string v3, "1.1"

    move-object/from16 v4, v18

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    const-string v3, "1.5"

    move-object/from16 v4, v19

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    const-string v3, "1.4"

    move-object/from16 v4, v20

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    const-string v3, "3.2"

    move-object/from16 v4, v21

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    const-string v3, "3.1"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_2_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.2"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_6_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.6"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_7_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.7"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_8_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.8"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_9_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.9"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_10_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.10"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_11_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.11"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_12_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.12"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_1_13_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "1.13"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_4_1_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "4.1"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_4_2_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "4.2"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_4_3_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "4.3"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_5_1_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "5.1"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_5_2_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "5.2"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_2_3_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "2.3"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_2_4_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "2.4"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_6_1_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "6.1"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_7_1_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "7.1"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_3_3_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "3.3"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_3_4_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "3.4"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_8_1_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "8.1"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lp5/q;->b:Ljava/util/HashMap;

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_3_5_native_ad_layout:I

    invoke-static {v2}, Lp5/q;->a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v2

    const-string v3, "3.5"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v0

    sget v2, Lh5/a;->a:I

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "AndroidUtils"

    const-string v3, "getDeviceDensity exception"

    invoke-static {v2, v3, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    float-to-double v2, v0

    const-wide/high16 v4, 0x4006000000000000L    # 2.75

    div-double/2addr v2, v4

    double-to-float v0, v2

    iput v0, v1, Lp5/q;->a:F

    return-void
.end method

.method public static a(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    sget p0, Lcom/xiaomi/miglobaladsdk/R$id;->ll_adView:I

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->tv_body:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->mv_media:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->bt_cta:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->tv_adx:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->ad_choices_container:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->tv_ady:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->rl_container:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->adx_container:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->yd_container:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lp5/q;
    .locals 2

    sget-object v0, Lp5/q;->e:Lp5/q;

    if-nez v0, :cond_1

    const-class v0, Lp5/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lp5/q;->e:Lp5/q;

    if-nez v1, :cond_0

    new-instance v1, Lp5/q;

    invoke-direct {v1}, Lp5/q;-><init>()V

    sput-object v1, Lp5/q;->e:Lp5/q;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lp5/q;->e:Lp5/q;

    return-object v0
.end method

.method public static g(Ljava/lang/String;Lp5/p;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "nbsid"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lp5/p;->g:Ljava/lang/String;

    const-string p0, "nbtid"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lp5/p;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bottomPocketData exception : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StyleConfigResponse"

    invoke-static {p1, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "0"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const-string v1, "1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v1, "StyleConfigResponse"

    const-string v2, "getBoolean exception"

    invoke-static {v1, v2, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    return-object p0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "parseStyleStringToJson exception : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StyleConfigResponse"

    invoke-static {p1, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ljava/lang/String;)F
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "StyleConfigResponse"

    const-string v1, "getFloatTransparent exception"

    invoke-static {v0, v1, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Ljava/lang/String;)J
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    const-string v0, "StyleConfigResponse"

    const-string v1, "getLong exception"

    invoke-static {v0, v1, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lp5/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, v3, v4, v5}, Lp5/q;->f(Ljava/lang/String;Lp5/o;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    return-object v1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parseNbAttribute excption : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "StyleConfigResponse"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Lorg/json/JSONObject;Lp5/p;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 16

    move-object/from16 v1, p2

    const-string v2, "StyleConfigResponse"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lp5/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "infoObject is null--->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v0

    move-object/from16 v9, p0

    goto/16 :goto_9

    :cond_0
    move-object/from16 v9, p0

    :try_start_1
    invoke-virtual {v9, v5, v6, v8}, Lp5/q;->f(Ljava/lang/String;Lp5/o;Lorg/json/JSONObject;)V

    const-string v8, "cta"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v10, 0x0

    const-string v11, "3.4"

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-eqz v8, :cond_2

    :try_start_2
    iget-object v8, v1, Lp5/p;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v14, "3.5"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x6

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :sswitch_1
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x5

    goto :goto_2

    :sswitch_2
    const-string v14, "3.3"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_2

    :sswitch_3
    const-string v14, "3.1"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x3

    goto :goto_2

    :sswitch_4
    const-string v14, "1.8"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x2

    goto :goto_2

    :sswitch_5
    const-string v14, "1.5"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v13

    goto :goto_2

    :sswitch_6
    const-string v14, "1.4"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v10

    goto :goto_2

    :cond_1
    :goto_1
    move v8, v12

    :goto_2
    packed-switch v8, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/16 v8, 0xc

    iput v8, v6, Lp5/o;->c:I

    :cond_2
    :goto_3
    const-string v8, "adx"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v1, Lp5/p;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v15, 0xc539

    if-eq v14, v15, :cond_4

    const v11, 0xc8f9

    if-eq v14, v11, :cond_3

    goto :goto_4

    :cond_3
    const-string v11, "4.3"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_4
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v10, v13

    goto :goto_5

    :cond_5
    :goto_4
    move v10, v12

    :goto_5
    if-eqz v10, :cond_6

    if-eq v10, v13, :cond_6

    goto :goto_6

    :cond_6
    iget v8, v6, Lp5/o;->d:I

    if-nez v8, :cond_7

    iput v13, v6, Lp5/o;->d:I

    :cond_7
    :goto_6
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    move-object/from16 v9, p0

    new-instance v0, Lp5/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lp5/h;->t(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v0, Lp5/o;->P:Z

    const-string v5, "carousel"

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "1.2"

    iget-object v5, v1, Lp5/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v5, "changeIconAttribute error"

    const-string v6, "img"

    const-string v7, "icon"

    if-nez v0, :cond_9

    :try_start_3
    const-string v0, "1.6"

    iget-object v8, v1, Lp5/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_a

    :cond_9
    :try_start_4
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp5/o;

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    iget v8, v8, Lp5/o;->c:I

    iput v8, v0, Lp5/o;->c:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v5, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    iget-object v0, v1, Lp5/p;->b:Ljava/lang/String;

    const-string v1, "5."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v0, :cond_b

    :try_start_6
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/o;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5/o;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget v0, v0, Lp5/o;->c:I

    iput v0, v1, Lp5/o;->c:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    :try_start_7
    invoke-static {v2, v5, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_b
    :goto_8
    return-object v3

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "parserNativeAttribute exception = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        0xbdb7 -> :sswitch_6
        0xbdb8 -> :sswitch_5
        0xbdbb -> :sswitch_4
        0xc536 -> :sswitch_3
        0xc538 -> :sswitch_2
        0xc539 -> :sswitch_1
        0xc53a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized d(Ljava/lang/String;Ljava/lang/String;)Lp5/p;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp5/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lp5/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lh1/a;

    invoke-direct {v2}, Lh1/a;-><init>()V

    iput-object p1, v2, Lh1/a;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lh1/a;->c:Z

    iput-object v1, v2, Lh1/a;->e:Ljava/lang/Object;

    iput-object p2, v2, Lh1/a;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lh1/a;->d()Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_2
    iget-object p2, v2, Lh1/a;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "tagid"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lp5/p;->a:Ljava/lang/String;

    const-string v4, "tid"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lp5/p;->b:Ljava/lang/String;

    const-string v4, "sid"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lp5/p;->c:Ljava/lang/String;

    const-string v4, "nbsid"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lp5/p;->g:Ljava/lang/String;

    const-string v4, "nbtid"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lp5/p;->f:Ljava/lang/String;

    const-string v2, "nbstyleInfo"

    invoke-static {p2, v2}, Lp5/q;->i(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0, v2}, Lp5/q;->b(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, Lp5/n;->a()Lp5/n;

    sget-object v2, Lp5/n;->d:Lcom/xiaomi/utils/mˊ;

    const-string v4, ""

    invoke-virtual {v2, p1, v4}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "nbstyleInfo"

    invoke-static {v2, v4}, Lp5/q;->i(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v2, v1}, Lp5/q;->g(Ljava/lang/String;Lp5/p;)V

    invoke-virtual {p0, v4}, Lp5/q;->b(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v2

    :cond_2
    iput-object v2, v1, Lp5/p;->h:Ljava/util/HashMap;

    const-string v2, "styleInfo"

    invoke-static {p2, v2}, Lp5/q;->i(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p0, p2, v1, p1}, Lp5/q;->c(Lorg/json/JSONObject;Lp5/p;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, Lp5/n;->a()Lp5/n;

    sget-object p2, Lp5/n;->d:Lcom/xiaomi/utils/mˊ;

    const-string v2, ""

    invoke-virtual {p2, p1, v2}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "styleInfo"

    invoke-static {p2, v2}, Lp5/q;->i(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p0, p2, v1, p1}, Lp5/q;->c(Lorg/json/JSONObject;Lp5/p;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    :cond_4
    iput-object p2, v1, Lp5/p;->d:Ljava/util/HashMap;

    iget-object p1, p0, Lp5/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    const-string p2, "StyleConfigResponse"

    const-string v1, ""

    invoke-static {p2, v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_5
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final f(Ljava/lang/String;Lp5/o;Lorg/json/JSONObject;)V
    .locals 12

    const-string v0, "distance"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, ","

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-lt v1, v2, :cond_0

    aget-object v1, v0, v7

    invoke-virtual {p0, v1}, Lp5/q;->l(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Lp5/o;->a:I

    aget-object v1, v0, v4

    invoke-virtual {p0, v1}, Lp5/q;->l(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Lp5/o;->b:I

    aget-object v1, v0, v3

    invoke-virtual {p0, v1}, Lp5/q;->l(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Lp5/o;->c:I

    aget-object v0, v0, v6

    invoke-virtual {p0, v0}, Lp5/q;->l(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lp5/o;->d:I

    :cond_0
    const-string v0, "icon"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "StyleConfigResponse"

    const-string v9, "size"

    if-eqz v1, :cond_1

    invoke-virtual {p3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lp5/q;->l(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Lp5/o;->e:I

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v10, "getTextSize exception"

    invoke-static {v8, v10, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move v1, v7

    :goto_0
    iput v1, p2, Lp5/o;->e:I

    :goto_1
    const-string v1, "width"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lp5/q;->l(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Lp5/o;->f:I

    const-string v1, "color"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lp5/o;->g:Ljava/lang/String;

    const-string v1, "bold"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp5/q;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p2, Lp5/o;->h:Z

    const-string v1, "interaction"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp5/q;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p2, Lp5/o;->i:Z

    const-string v1, "ratio"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v10, "getFloat exception"

    invoke-static {v8, v10, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iput v1, p2, Lp5/o;->j:F

    const-string v1, "strategy"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lp5/o;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "radius"

    if-eqz p1, :cond_5

    invoke-virtual {p3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    div-float/2addr v0, p1

    float-to-double v8, v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v8, v10

    if-lez p1, :cond_4

    iget p1, p2, Lp5/o;->e:I

    int-to-double v0, p1

    mul-double/2addr v0, v10

    double-to-float p1, v0

    iput p1, p2, Lp5/o;->l:F

    goto :goto_4

    :cond_4
    iget p1, p2, Lp5/o;->e:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    iput p1, p2, Lp5/o;->l:F

    goto :goto_4

    :cond_5
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/2addr p1, v6

    int-to-float p1, p1

    iget v0, p0, Lp5/q;->a:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_3

    :catch_2
    move-exception p1

    const-string v0, "getFloatradius exception"

    invoke-static {v8, v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move p1, v7

    :goto_3
    int-to-float p1, p1

    iput p1, p2, Lp5/o;->l:F

    :goto_4
    const-string p1, "padding"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lt v0, v2, :cond_7

    aget-object v0, p1, v7

    invoke-virtual {p0, v0}, Lp5/q;->l(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lp5/o;->m:I

    aget-object v0, p1, v4

    invoke-virtual {p0, v0}, Lp5/q;->l(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lp5/o;->n:I

    aget-object v0, p1, v3

    invoke-virtual {p0, v0}, Lp5/q;->l(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lp5/o;->o:I

    aget-object p1, p1, v6

    invoke-virtual {p0, p1}, Lp5/q;->l(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lp5/o;->p:I

    :cond_7
    const-string p1, "fontColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lp5/o;->q:Ljava/lang/String;

    const-string p1, "btnSize"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lt v0, v3, :cond_8

    aget-object v0, p1, v7

    invoke-virtual {p0, v0}, Lp5/q;->l(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lp5/o;->r:I

    aget-object p1, p1, v4

    invoke-virtual {p0, p1}, Lp5/q;->l(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lp5/o;->s:I

    :cond_8
    const-string p1, "btnColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lp5/o;->t:Ljava/lang/String;

    const-string p1, "btnTransparent"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp5/q;->j(Ljava/lang/String;)F

    move-result p1

    iput p1, p2, Lp5/o;->v:F

    const-string p1, "transparent"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp5/q;->j(Ljava/lang/String;)F

    move-result p1

    iput p1, p2, Lp5/o;->u:F

    const-string p1, "borderRadius"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp5/q;->l(Ljava/lang/String;)I

    move-result p1

    mul-int/2addr p1, v6

    iput p1, p2, Lp5/o;->w:I

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object p1

    const-string v0, "borderThickness"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp5/q;->l(Ljava/lang/String;)I

    move-result v0

    sget v1, Lh5/a;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    int-to-float v0, v0

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p2, Lp5/o;->x:I

    const-string p1, "borderColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lp5/o;->y:Ljava/lang/String;

    const-string p1, "toColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lp5/o;->z:Ljava/lang/String;

    const-string p1, "start"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp5/q;->m(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lp5/o;->A:J

    const-string p1, "duration"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp5/q;->m(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lp5/o;->B:J

    const-string p1, "darkColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lp5/o;->C:Ljava/lang/String;

    const-string p1, "darkFontColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lp5/o;->D:Ljava/lang/String;

    const-string p1, "darkBtnColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lp5/o;->E:Ljava/lang/String;

    const-string p1, "darkBorderColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lp5/o;->F:Ljava/lang/String;

    const-string p1, "darkTransparent"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lp5/o;->G:Ljava/lang/String;

    const-string p1, "text"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lp5/o;->H:Ljava/lang/String;

    const-string p1, "intltags"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp5/q;->h(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p2, Lp5/o;->I:Z

    const-string p1, "wordToColor"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lp5/o;->J:Ljava/lang/String;

    const-string p1, "wordStart"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp5/q;->m(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lp5/o;->K:J

    const-string p1, "wordDuration"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp5/q;->m(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lp5/o;->L:J

    const-string p1, "lineSpace"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp5/q;->l(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lp5/o;->N:I

    const-string p1, "fontWeight"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lp5/o;->M:I

    const-string p1, "location"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lp5/o;->O:I

    return-void
.end method

.method public final declared-synchronized k(Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp5/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/p;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lp5/p;->d:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v1, "carousel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lp5/p;->d:Ljava/util/HashMap;

    const-string v0, "carousel"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/o;

    iput-boolean p2, p1, Lp5/o;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    int-to-float p1, p1

    iget v0, p0, Lp5/q;->a:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :catch_0
    move-exception p1

    const-string v0, "StyleConfigResponse"

    const-string v1, "getInt exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lp5/q;->d(Ljava/lang/String;Ljava/lang/String;)Lp5/p;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lp5/p;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lp5/p;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
