.class public Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;
.super Ljava/lang/Object;
.source "SetRelationActionBarPresenter.java"

# interfaces
.implements Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;


# instance fields
.field public mView:Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmView(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;)Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->mView:Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->mView:Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;

    return-void
.end method


# virtual methods
.method public addCustomRelation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V
    .locals 0

    .line 132
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->setRelationFinalResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V

    return-void
.end method

.method public clickConfirmRelation(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V
    .locals 3

    .line 138
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$4;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$4;-><init>(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$5;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$5;-><init>(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public getMyselfMessage()Lcom/miui/gallery/assistant/model/FaceClusterInfo;
    .locals 6

    .line 281
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "relationType = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->myself:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-virtual {v1}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationType()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 283
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 284
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getRelationData(Lcom/miui/gallery/people/relation/SetRelationActionBarContract$OnRelationDataListener;)V
    .locals 3

    .line 51
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$1;-><init>(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;)V

    new-instance v2, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$2;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$2;-><init>(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;Lcom/miui/gallery/people/relation/SetRelationActionBarContract$OnRelationDataListener;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public isDisPlayMySelf(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 p0, 0x1

    if-eqz p1, :cond_3

    .line 255
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationText()Ljava/lang/String;

    move-result-object p1

    .line 258
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 259
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030046

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 260
    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 261
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    .line 263
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 265
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return p0

    .line 267
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return p0

    .line 269
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return p0

    :cond_2
    return v2

    :cond_3
    return p0
.end method

.method public setRelationFinalResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V
    .locals 10

    .line 85
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v5, v2, [J

    const/4 v2, 0x0

    aput-wide v0, v5, v2

    .line 87
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;

    move-object v3, v1

    move-object v4, p0

    move-object v6, p2

    move-object v7, p1

    move-object v8, p4

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$3;-><init>(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;[JLjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method
