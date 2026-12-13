.class public Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;
.super Ljava/lang/Object;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpecialTypeManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;
    }
.end annotation


# instance fields
.field public mCallbacks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;",
            ">;"
        }
    .end annotation
.end field

.field public mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

.field public mGetSupportedOptionsCallback:Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;

.field public mMediaType:I

.field public mOperationMask:J

.field public mRecognitionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$Callback;

.field public mRecognitionTask:Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;

.field public mSupportEnter:Z

.field public mgetSupportedOptionsTask:Lcom/miui/gallery/ui/GetSupportedOptionsTask;


# direct methods
.method public static synthetic $r8$lambda$1vYMtdycgdSKWj0K6CHHZb5HRzo(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->lambda$new$1(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ebtd8WcOioBXwNr6T5Io8YVcXUk(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->lambda$onActivityResult$0(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u6R_9TyJW1Z_UKbkZh9UkEsRbek(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->lambda$new$2(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateItemSpecialTypeEnter(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->updateItemSpecialTypeEnter(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;J)V
    .locals 1

    .line 4374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4541
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mRecognitionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$Callback;

    .line 4555
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mGetSupportedOptionsCallback:Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;

    .line 4375
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 4376
    iget-object v0, p1, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V

    .line 4377
    iget-object v0, p1, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLockedAndSecret:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mSupportEnter:Z

    .line 4378
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    .line 4379
    iput-wide p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mOperationMask:J

    .line 4380
    invoke-static {}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isMTSpecialAITypeSupport()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4381
    iget p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mMediaType:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mMediaType:I

    .line 4383
    :cond_0
    iget-object p0, p1, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object p1, p1, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->buildCache(Landroid/content/Context;)Lcom/miui/gallery/util/RecyclerLayoutCache;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setSpecialTypeEnterViewCache(Lcom/miui/gallery/util/RecyclerLayoutCache;)V

    return-void
.end method


# virtual methods
.method public addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 4397
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mMediaType:I

    or-int/2addr p3, v0

    iput p3, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mMediaType:I

    .line 4398
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final checkUpdateItem(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 4

    .line 4454
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mMediaType:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_d

    .line 4458
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isImage()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->hasFace()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v2, 0x3f6

    .line 4464
    invoke-virtual {p1, v2}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialType(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/16 v2, 0x42b

    invoke-virtual {p1, v2}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialType(I)Z

    move-result v2

    if-nez v2, :cond_3

    return v3

    :cond_3
    const/16 v2, 0x432

    .line 4468
    invoke-virtual {p1, v2}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialType(I)Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v2, 0x433

    invoke-virtual {p1, v2}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialType(I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 4474
    :cond_4
    instance-of v2, p1, Lcom/miui/gallery/model/CloudItem;

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isTimeBurstItem()Z

    move-result v2

    if-eqz v2, :cond_5

    return v3

    .line 4478
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 4479
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onRecognized(Lcom/miui/gallery/model/BaseDataItem;)V

    return v1

    .line 4484
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mMediaType:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_7

    .line 4485
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onRecognized(Lcom/miui/gallery/model/BaseDataItem;)V

    return v1

    .line 4488
    :cond_7
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mMediaType:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_9

    .line 4489
    :cond_8
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isImage()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mMediaType:I

    and-int/2addr v2, v3

    if-nez v2, :cond_a

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isHeifMimeTypeByPath(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 4490
    :cond_9
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onRecognized(Lcom/miui/gallery/model/BaseDataItem;)V

    return v1

    .line 4495
    :cond_a
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 4496
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onRecognized(Lcom/miui/gallery/model/BaseDataItem;)V

    return v1

    .line 4501
    :cond_b
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 4502
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onRecognized(Lcom/miui/gallery/model/BaseDataItem;)V

    return v1

    :cond_c
    :goto_0
    return v3

    .line 4459
    :cond_d
    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onRecognized(Lcom/miui/gallery/model/BaseDataItem;)V

    return v1
.end method

.method public final getCallback(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 4714
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->hasSpecialTypes()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 4717
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 4718
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 4719
    invoke-virtual {p1, v3}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialType(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4720
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final getCallbacks(Lcom/miui/gallery/model/BaseDataItem;)Landroid/util/LongSparseArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")",
            "Landroid/util/LongSparseArray<",
            "Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 4727
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->hasSpecialTypes()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->hasAIModeTypes()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 4729
    :cond_0
    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 4730
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 4731
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 4732
    invoke-virtual {p1, v4}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialType(I)Z

    move-result v5

    if-eqz v5, :cond_1

    int-to-long v4, v4

    .line 4733
    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {v1, v4, v5, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_1

    .line 4734
    :cond_1
    invoke-virtual {p1, v4}, Lcom/miui/gallery/model/BaseDataItem;->isAIModeType(I)Z

    move-result v5

    if-eqz v5, :cond_2

    int-to-long v4, v4

    .line 4735
    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {v1, v4, v5, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4738
    :cond_3
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result p0

    if-lez p0, :cond_4

    move-object v0, v1

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final getCurrentItem()Lcom/miui/gallery/model/BaseDataItem;
    .locals 2

    .line 4747
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4750
    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v0

    .line 4751
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCurrentPageItem()Lcom/miui/gallery/ui/PhotoPageItem;
    .locals 0

    .line 4755
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-nez p0, :cond_0

    goto :goto_0

    .line 4758
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isItemSupportEdit(Lcom/miui/gallery/model/BaseDataItem;Z)Z
    .locals 4

    .line 4634
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mSupportEnter:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 4635
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSupportOperations()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getmSupportOperationsType()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mOperationMask:J

    and-long/2addr v0, v2

    :goto_0
    const-wide/16 v2, 0x200

    .line 4634
    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/PhotoOperationsUtil;->isSupportedOptions(JJ)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4636
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCallbacks(Lcom/miui/gallery/model/BaseDataItem;)Landroid/util/LongSparseArray;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final synthetic lambda$new$1(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 4542
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 4543
    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4544
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onRecognized(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 4546
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->updateItemSpecialIndicator(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public final synthetic lambda$new$2(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    const/4 v0, 0x0

    .line 4556
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->recognizedUi(Lcom/miui/gallery/model/BaseDataItem;Z)V

    return-void
.end method

.method public final synthetic lambda$onActivityResult$0(Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 4424
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isBarsShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->updateSpecialTypeEnterView(ZZ)V

    :cond_1
    return-void
.end method

.method public onActivityResult()V
    .locals 3

    .line 4416
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mMediaType:I

    if-nez v0, :cond_0

    return-void

    .line 4419
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4421
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;Lcom/miui/gallery/ui/PhotoPageItem;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onActivityTransition()V
    .locals 1

    .line 4402
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 4404
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setSpecialTypeEnterViewVisible(Z)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 4641
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onEnterClick(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public onConfigurationChanged()V
    .locals 2

    .line 4432
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mMediaType:I

    if-nez v0, :cond_0

    return-void

    .line 4435
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarSpecialTypeEnter(Lcom/miui/gallery/model/BaseDataItem;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 4762
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 4763
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 4764
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mRecognitionTask:Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;

    if-eqz v1, :cond_0

    .line 4765
    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;->release()V

    .line 4766
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mRecognitionTask:Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;

    .line 4768
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mgetSupportedOptionsTask:Lcom/miui/gallery/ui/GetSupportedOptionsTask;

    if-eqz v1, :cond_1

    .line 4769
    invoke-virtual {v1}, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->release()V

    .line 4770
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mgetSupportedOptionsTask:Lcom/miui/gallery/ui/GetSupportedOptionsTask;

    :cond_1
    return-void
.end method

.method public onEnterClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 4702
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mneedDismissKeyGuard(Lcom/miui/gallery/ui/PhotoPageFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4703
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mdismissKeyGuard(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 4706
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCallback(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4708
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;->onEnterClick(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_2
    return-void
.end method

.method public onEnterExpose(I)V
    .locals 1

    .line 4743
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->trackSpecialTypeExpose(Lcom/miui/gallery/model/BaseDataItem;I)V

    return-void
.end method

.method public onEntersClick(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 3

    if-nez p1, :cond_0

    .line 4647
    const-string p0, "PhotoPageFragment"

    const-string p1, "dataItem is null or doubleClick"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4651
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mneedDismissKeyGuard(Lcom/miui/gallery/ui/PhotoPageFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4652
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mdismissKeyGuard(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 4655
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCallbacks(Lcom/miui/gallery/model/BaseDataItem;)Landroid/util/LongSparseArray;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 4660
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/PhotoPageFragment;->prohibitOperateProcessingItem(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    int-to-long v1, p2

    .line 4664
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    if-eqz v0, :cond_6

    .line 4666
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->trackSpecialTypeClick(Lcom/miui/gallery/model/BaseDataItem;I)V

    const/16 v1, 0x7d1

    const/4 v2, 0x0

    if-eq v1, p2, :cond_4

    .line 4667
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 4668
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;->hide(Z)V

    :cond_4
    const/16 v1, 0x7d3

    if-eq v1, p2, :cond_5

    .line 4670
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 4671
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;->hide(Z)V

    .line 4673
    :cond_5
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;->onEnterClick(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_6
    return-void
.end method

.method public onEntersFilter(Ljava/util/List;Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;"
        }
    .end annotation

    .line 4685
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCallbacks(Lcom/miui/gallery/model/BaseDataItem;)Landroid/util/LongSparseArray;

    move-result-object p0

    .line 4686
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object p2

    .line 4690
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    .line 4691
    invoke-virtual {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4692
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public onOrientationChanged(II)V
    .locals 0

    .line 4440
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4442
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->onOrientationChanged(II)V

    :cond_0
    return-void
.end method

.method public final onRecognized(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 4559
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-nez v0, :cond_0

    return-void

    .line 4562
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/StorageUtils;->sVolumesCache:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 4563
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->recognizedUi(Lcom/miui/gallery/model/BaseDataItem;Z)V

    goto :goto_0

    .line 4565
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->submitGetSupportedOptionsTask(Lcom/miui/gallery/model/BaseDataItem;)V

    :goto_0
    return-void
.end method

.method public final recognizedUi(Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 4571
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->updateItemSpecialIndicator(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 4573
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->isItemSupportEdit(Lcom/miui/gallery/model/BaseDataItem;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4574
    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeEditable(Z)V

    .line 4575
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->updateItemSpecialTypeEnter(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 4577
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    .line 4578
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 4579
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    if-eqz p1, :cond_2

    .line 4580
    invoke-virtual {p1, v3}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialType(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-eqz v5, :cond_3

    .line 4582
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->trackSpecialTypeExpose(Lcom/miui/gallery/model/BaseDataItem;I)V

    .line 4584
    :cond_3
    invoke-interface {v4, p1, v5}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;->onRecognized(Lcom/miui/gallery/model/BaseDataItem;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4586
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p2, p1, p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarSpecialTypeEnter(Lcom/miui/gallery/model/BaseDataItem;Landroid/view/View$OnClickListener;)V

    .line 4587
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onRecognized(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public refreshSpecialTypeEnterState()V
    .locals 0

    .line 4509
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4511
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->refreshSpecialTypeEnterState()V

    :cond_0
    return-void
.end method

.method public setEnterVisible(Z)V
    .locals 0

    .line 4447
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4449
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->startSpecialTypeEnterAnim(Z)V

    :cond_0
    return-void
.end method

.method public setSpecialEnterState(ZZ)V
    .locals 0

    .line 4409
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4411
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->setSpecialEnterState(ZZ)V

    :cond_0
    return-void
.end method

.method public final submitGetSupportedOptionsTask(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 4550
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mgetSupportedOptionsTask:Lcom/miui/gallery/ui/GetSupportedOptionsTask;

    if-nez v0, :cond_0

    .line 4551
    new-instance v0, Lcom/miui/gallery/ui/GetSupportedOptionsTask;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mGetSupportedOptionsCallback:Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/GetSupportedOptionsTask;-><init>(Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;Lcom/miui/gallery/app/fragment/MiuiFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mgetSupportedOptionsTask:Lcom/miui/gallery/ui/GetSupportedOptionsTask;

    .line 4553
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mgetSupportedOptionsTask:Lcom/miui/gallery/ui/GetSupportedOptionsTask;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->execute(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public final submitRecognizeTask(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 4535
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mRecognitionTask:Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;

    if-nez v0, :cond_0

    .line 4536
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mRecognitionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$Callback;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$Callback;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mRecognitionTask:Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;

    .line 4538
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mRecognitionTask:Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;->execute(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public final trackSpecialTypeClick(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 0

    .line 4678
    const-string p0, "403.11.4.1.46094"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 4679
    const-string p1, "element_name"

    invoke-static {p2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getSpecialTypeText(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4680
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackSpecialTypeExpose(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 0

    .line 4591
    const-string p0, "403.11.4.1.46093"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 4592
    const-string p1, "element_name"

    invoke-static {p2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getSpecialTypeText(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4593
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public updateItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 4522
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->hasSpecialTypes()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4523
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isRefocusPhoto()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getExifModel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 4522
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->updateItem(Lcom/miui/gallery/model/BaseDataItem;Z)V

    return-void
.end method

.method public updateItem(Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 4527
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->checkUpdateItem(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4528
    const-string p0, "PhotoPageFragment"

    const-string/jumbo p1, "skip recognize task since check failed. "

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4531
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->submitRecognizeTask(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public final updateItemSpecialIndicator(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 4597
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 4600
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 4604
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    .line 4605
    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4606
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeFlags(Ljava/util/Set;)V

    .line 4607
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->updateSpecialTypeIndicator()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateItemSpecialTypeEnter(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 4

    .line 4612
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 4615
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->getCurrentPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4619
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    .line 4620
    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/BaseDataItem;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4622
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeFlags(Ljava/util/Set;)V

    .line 4623
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getAIModeTypeFlags()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setAIModeTypeFlags(Ljava/util/Set;)V

    .line 4624
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMotionOffset()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/model/BaseDataItem;->setMotionOffset(J)V

    .line 4625
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getVideoTags()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setVideoTags(Ljava/util/List;)V

    .line 4626
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeEditable()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeEditable(Z)V

    .line 4627
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isTimeBurstItem()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setTimeBurstItem(Z)Lcom/miui/gallery/model/BaseDataItem;

    .line 4628
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/model/BaseDataItem;->setBurstItem(Z)Lcom/miui/gallery/model/BaseDataItem;

    .line 4629
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    const/4 p1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isBarsShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, p1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->updateSpecialTypeEnterView(ZZ)V

    :cond_3
    :goto_1
    return-void
.end method
