.class public Lcom/miui/gallery/search/utils/SearchClipConfig;
.super Ljava/lang/Object;
.source "SearchClipConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;
    }
.end annotation


# instance fields
.field public final deviceName:Ljava/lang/String;

.field public final imgDLCName:Ljava/lang/String;

.field public final mergesName:Ljava/lang/String;

.field public final sceneCode:I

.field public final txtDLCName:Ljava/lang/String;

.field public final vocabName:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetdeviceName(Lcom/miui/gallery/search/utils/SearchClipConfig;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetimgDLCName(Lcom/miui/gallery/search/utils/SearchClipConfig;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->imgDLCName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmergesName(Lcom/miui/gallery/search/utils/SearchClipConfig;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->mergesName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsceneCode(Lcom/miui/gallery/search/utils/SearchClipConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->sceneCode:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgettxtDLCName(Lcom/miui/gallery/search/utils/SearchClipConfig;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->txtDLCName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetvocabName(Lcom/miui/gallery/search/utils/SearchClipConfig;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->vocabName:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->-$$Nest$fgetsceneCode(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->sceneCode:I

    .line 15
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->-$$Nest$fgetdeviceName(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->deviceName:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->-$$Nest$fgetimgDLCName(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->imgDLCName:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->-$$Nest$fgettxtDLCName(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->txtDLCName:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->-$$Nest$fgetvocabName(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->vocabName:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;->-$$Nest$fgetmergesName(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->mergesName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;Lcom/miui/gallery/search/utils/SearchClipConfig-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/utils/SearchClipConfig;-><init>(Lcom/miui/gallery/search/utils/SearchClipConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getImgDLCName()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->imgDLCName:Ljava/lang/String;

    return-object p0
.end method

.method public getMergesName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->mergesName:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->mergesName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getTxtDLCName()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->txtDLCName:Ljava/lang/String;

    return-object p0
.end method

.method public getVocabName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchClipConfig;->vocabName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
