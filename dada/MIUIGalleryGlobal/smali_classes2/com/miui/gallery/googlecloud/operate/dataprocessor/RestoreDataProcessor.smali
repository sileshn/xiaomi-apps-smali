.class public final Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;
.super Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;
.source "RestoreDataProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$fTrNVwvmxAFLeetLSdjanPFK_oE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;->restoreCloudData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qFdsU_ElpOx8dGKIfuTkMb9Czfg(Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;->restoreCloudData$lambda$0(Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;-><init>()V

    return-void
.end method

.method public static final restoreCloudData$lambda$0(Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v8}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileRecovery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final restoreCloudData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 23
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 2

    .line 28
    const-class p0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GlobalSync--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public process(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;->restoreCloudData(Ljava/util/List;)V

    .line 15
    invoke-super {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->processorNext(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;->process(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final restoreCloudData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrashByCloudIds(Ljava/util/List;I)V

    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor;)V

    new-instance p0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/RestoreDataProcessor$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
