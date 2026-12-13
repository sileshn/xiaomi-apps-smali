.class public Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;
.super Ljava/lang/Object;
.source "SearchClipConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/SearchClipConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public deviceName:Ljava/lang/String;

.field public imgDLCName:Ljava/lang/String;

.field public mergesName:Ljava/lang/String;

.field public sceneCode:I

.field public txtDLCName:Ljava/lang/String;

.field public vocabName:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetdeviceName(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetimgDLCName(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->imgDLCName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmergesName(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->mergesName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsceneCode(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->sceneCode:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgettxtDLCName(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->txtDLCName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetvocabName(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->vocabName:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/search/utils/SearchClipConfig;
    .locals 2

    .line 86
    new-instance v0, Lcom/miui/gallery/search/utils/SearchClipConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/search/utils/SearchClipConfig;-><init>(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;Lcom/miui/gallery/search/utils/SearchClipConfig-IA;)V

    return-object v0
.end method

.method public cloneFrom(Lcom/miui/gallery/search/utils/SearchClipConfig;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;
    .locals 1

    .line 46
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig;->-$$Nest$fgetsceneCode(Lcom/miui/gallery/search/utils/SearchClipConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->sceneCode:I

    .line 47
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig;->-$$Nest$fgetdeviceName(Lcom/miui/gallery/search/utils/SearchClipConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->deviceName:Ljava/lang/String;

    .line 48
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig;->-$$Nest$fgetimgDLCName(Lcom/miui/gallery/search/utils/SearchClipConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->imgDLCName:Ljava/lang/String;

    .line 49
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig;->-$$Nest$fgettxtDLCName(Lcom/miui/gallery/search/utils/SearchClipConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->txtDLCName:Ljava/lang/String;

    .line 50
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig;->-$$Nest$fgetvocabName(Lcom/miui/gallery/search/utils/SearchClipConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->vocabName:Ljava/lang/String;

    .line 51
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig;->-$$Nest$fgetmergesName(Lcom/miui/gallery/search/utils/SearchClipConfig;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->mergesName:Ljava/lang/String;

    return-object p0
.end method

.method public setDeviceName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public setImgDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->imgDLCName:Ljava/lang/String;

    return-object p0
.end method

.method public setMergesName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->mergesName:Ljava/lang/String;

    return-object p0
.end method

.method public setSceneCode(I)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;
    .locals 0

    .line 56
    iput p1, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->sceneCode:I

    return-object p0
.end method

.method public setTxtDLCName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->txtDLCName:Ljava/lang/String;

    return-object p0
.end method

.method public setVocabName(Ljava/lang/String;)Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->vocabName:Ljava/lang/String;

    return-object p0
.end method
