.class public Lcom/miui/mediaeditor/storage/process/suggest/BasicSuggester;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/storage/process/suggest/ISuggester;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public suggest(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;
    .locals 1

    .line 19
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderSelfAppSpecificDirectory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FILE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isMedia(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object p1

    .line 27
    sget-object v0, Lcom/miui/mediaeditor/storage/process/suggest/BasicSuggester$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderSdcardRootDirectly(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 38
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->MEDIA:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0

    .line 43
    :cond_2
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->MEDIA:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0

    .line 30
    :cond_3
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderMediaCollections(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 31
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->MEDIA:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0

    .line 51
    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 52
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderSdcardRootDirectly(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 53
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FILE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0

    .line 57
    :cond_5
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->SAF:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0
.end method
