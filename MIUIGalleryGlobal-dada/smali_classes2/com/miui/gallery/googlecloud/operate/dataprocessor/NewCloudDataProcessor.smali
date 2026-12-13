.class public final Lcom/miui/gallery/googlecloud/operate/dataprocessor/NewCloudDataProcessor;
.super Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;
.source "NewCloudDataProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor<",
        "Landroid/content/ContentValues;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public final addSomeInfoForCloudImage(Landroid/content/ContentValues;)V
    .locals 1

    .line 24
    const-string p0, "fileName"

    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 22
    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string p0, "dateTaken"

    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    .line 26
    const-string v0, "dateModified"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Landroid/content/ContentValues;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/NewCloudDataProcessor;->process(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public process(Landroid/content/ContentValues;)Ljava/lang/String;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/NewCloudDataProcessor;->addSomeInfoForCloudImage(Landroid/content/ContentValues;)V

    .line 15
    invoke-super {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->processorNext(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
