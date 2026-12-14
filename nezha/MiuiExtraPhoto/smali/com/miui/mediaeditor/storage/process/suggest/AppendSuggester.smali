.class public Lcom/miui/mediaeditor/storage/process/suggest/AppendSuggester;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/storage/process/suggest/ISuggester;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public suggest(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;
    .locals 0

    .line 17
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getDstPath()Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderSelfAppSpecificDirectory(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 20
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FILE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isMedia(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 24
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderSdcardRootDirectly(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 25
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->MEDIA:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->SAF:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0
.end method
