.class public Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;
.super Ljava/lang/Object;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;->execute(Lcom/miui/gallery/model/BaseDataItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;

.field public final synthetic val$dataItem:Lcom/miui/gallery/model/BaseDataItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4795
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 4795
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 7

    .line 4798
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/ThreadPool$JobContext;->isCancelled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 4801
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez p1, :cond_1

    return-object v0

    .line 4805
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    .line 4806
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 4809
    :cond_2
    const-string v1, "RecognitionTask run."

    const-string v2, "PhotoPageFragment"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 4811
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 4812
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->isImage()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 4813
    invoke-static {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseFlagsForImage(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const/16 v3, 0x3ee

    .line 4814
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0x42f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0x431

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 4815
    :cond_3
    invoke-static {p1}, Lcom/miui/gallery/util/XmpHelper;->readMicroMotionVideoOffset(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_4

    .line 4817
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v5, v3, v4}, Lcom/miui/gallery/model/BaseDataItem;->setMotionOffset(J)V

    .line 4818
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMotionPhotoV2()Z

    goto :goto_0

    .line 4820
    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_5
    :goto_0
    const/16 v3, 0x3e9

    .line 4823
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getExifModel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 4824
    const-string v3, "dataItem exifModel is null , parseModelForImage"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4825
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseModelForImage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/miui/gallery/model/BaseDataItem;->setExifModel(Ljava/lang/String;)V

    goto :goto_1

    .line 4827
    :cond_6
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 4828
    invoke-static {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseFlagsForVideo(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const/16 v2, 0x3ed

    .line 4829
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 4830
    invoke-static {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is960VideoEditable(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 4831
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_7
    const/16 v2, 0x403

    .line 4833
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 4834
    invoke-static {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is480VideoEditable(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 4835
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_8
    const/16 v2, 0x404

    .line 4837
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 4838
    invoke-static {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is1920VideoEditable(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 4839
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_9
    const/16 v2, 0x421

    .line 4841
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 4842
    invoke-static {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is3840VideoEditable(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 4843
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 4847
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeFlags(Ljava/util/Set;)V

    .line 4848
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    instance-of p1, p1, Lcom/miui/gallery/model/CloudItem;

    if-eqz p1, :cond_b

    .line 4849
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 4850
    invoke-static {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToString(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "specialTypeFlagsNew"

    invoke-virtual {p1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4851
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    check-cast p0, Lcom/miui/gallery/model/CloudItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v4

    .line 4852
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToString(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "_id"

    filled-new-array {v4, v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s = %d AND %s is not \'%s\'"

    invoke-static {p0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 4853
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-static {v1, v2, p1, p0, v0}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_b
    return-object v0
.end method
