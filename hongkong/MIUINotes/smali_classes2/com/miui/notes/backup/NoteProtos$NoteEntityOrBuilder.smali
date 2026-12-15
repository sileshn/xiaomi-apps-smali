.class public interface abstract Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NoteEntityOrBuilder"
.end annotation


# virtual methods
.method public abstract getAlertDate()J
.end method

.method public abstract getAudioPath()Ljava/lang/String;
.end method

.method public abstract getAudioPathBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getBgColorId()I
.end method

.method public abstract getCallDate()J
.end method

.method public abstract getCallNumber()Ljava/lang/String;
.end method

.method public abstract getCallNumberBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCardId()Ljava/lang/String;
.end method

.method public abstract getCardIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCategory()Ljava/lang/String;
.end method

.method public abstract getCategoryBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getContentMarkdown()Ljava/lang/String;
.end method

.method public abstract getContentMarkdownBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCreatedDate()J
.end method

.method public abstract getData(I)Lcom/miui/notes/backup/NoteProtos$NoteData;
.end method

.method public abstract getDataCount()I
.end method

.method public abstract getDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDataOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;
.end method

.method public abstract getDataOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeletedAt()J
.end method

.method public abstract getDeletionTag()I
.end method

.method public abstract getDerivedSource()Ljava/lang/String;
.end method

.method public abstract getDerivedSourceBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getDoodleEntMap()Ljava/lang/String;
.end method

.method public abstract getDoodleEntMapBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getDurationMs()J
.end method

.method public abstract getEntName()Ljava/lang/String;
.end method

.method public abstract getEntNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFolderLegacyId()J
.end method

.method public abstract getFolderTitle()Ljava/lang/String;
.end method

.method public abstract getFolderTitleBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFolderType()I
.end method

.method public abstract getGuid()Ljava/lang/String;
.end method

.method public abstract getGuidBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getHasAttachment()Z
.end method

.method public abstract getHwThumbnail()Ljava/lang/String;
.end method

.method public abstract getHwThumbnailBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getImages()Ljava/lang/String;
.end method

.method public abstract getImagesBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getImportState()I
.end method

.method public abstract getIsEmpty()I
.end method

.method public abstract getIsPinned()Z
.end method

.method public abstract getIsPrivate()Z
.end method

.method public abstract getLegacyContentSha1()Ljava/lang/String;
.end method

.method public abstract getLegacyContentSha1Bytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLegacyId()J
.end method

.method public abstract getLegacySyncId()J
.end method

.method public abstract getLrcPath()Ljava/lang/String;
.end method

.method public abstract getLrcPathBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLuid()Ljava/lang/String;
.end method

.method public abstract getLuidBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMindContent()Ljava/lang/String;
.end method

.method public abstract getMindContentBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMindContentPlainText()Ljava/lang/String;
.end method

.method public abstract getMindContentPlainTextBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getModifiedDate()J
.end method

.method public abstract getMpfName()Ljava/lang/String;
.end method

.method public abstract getMpfNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getNoteAlertDate()J
.end method

.method public abstract getNoteContentType()Ljava/lang/String;
.end method

.method public abstract getNoteContentTypeBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getNoteType()Ljava/lang/String;
.end method

.method public abstract getNoteTypeBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getParentId()J
.end method

.method public abstract getPodcastId()Ljava/lang/String;
.end method

.method public abstract getPodcastIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPodcastStatus()Ljava/lang/String;
.end method

.method public abstract getPodcastStatusBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRecognizedFileNames()Ljava/lang/String;
.end method

.method public abstract getRecognizedFileNamesBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRecognizedFiles()Ljava/lang/String;
.end method

.method public abstract getRecognizedFilesBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getShowAiGeneratedTag()Z
.end method

.method public abstract getSnippet()Ljava/lang/String;
.end method

.method public abstract getSnippetBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSource()Ljava/lang/String;
.end method

.method public abstract getSourceBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSourceId()J
.end method

.method public abstract getStickDate()J
.end method

.method public abstract getTags()Ljava/lang/String;
.end method

.method public abstract getTagsBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getThemeId()I
.end method

.method public abstract getThumbnail()Ljava/lang/String;
.end method

.method public abstract getThumbnailBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTitleBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTranscriptPath()Ljava/lang/String;
.end method

.method public abstract getTranscriptPathBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTranscriptSentencesJson()Ljava/lang/String;
.end method

.method public abstract getTranscriptSentencesJsonBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTranscriptText()Ljava/lang/String;
.end method

.method public abstract getTranscriptTextBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getUuid()Ljava/lang/String;
.end method

.method public abstract getUuidBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getWidgetId()I
.end method

.method public abstract hasAlertDate()Z
.end method

.method public abstract hasAudioPath()Z
.end method

.method public abstract hasBgColorId()Z
.end method

.method public abstract hasCallDate()Z
.end method

.method public abstract hasCallNumber()Z
.end method

.method public abstract hasCardId()Z
.end method

.method public abstract hasCategory()Z
.end method

.method public abstract hasContentMarkdown()Z
.end method

.method public abstract hasCreatedDate()Z
.end method

.method public abstract hasDeletedAt()Z
.end method

.method public abstract hasDeletionTag()Z
.end method

.method public abstract hasDerivedSource()Z
.end method

.method public abstract hasDoodleEntMap()Z
.end method

.method public abstract hasDurationMs()Z
.end method

.method public abstract hasEntName()Z
.end method

.method public abstract hasFolderLegacyId()Z
.end method

.method public abstract hasFolderTitle()Z
.end method

.method public abstract hasFolderType()Z
.end method

.method public abstract hasGuid()Z
.end method

.method public abstract hasHasAttachment()Z
.end method

.method public abstract hasHwThumbnail()Z
.end method

.method public abstract hasImages()Z
.end method

.method public abstract hasImportState()Z
.end method

.method public abstract hasIsEmpty()Z
.end method

.method public abstract hasIsPinned()Z
.end method

.method public abstract hasIsPrivate()Z
.end method

.method public abstract hasLegacyContentSha1()Z
.end method

.method public abstract hasLegacyId()Z
.end method

.method public abstract hasLegacySyncId()Z
.end method

.method public abstract hasLrcPath()Z
.end method

.method public abstract hasLuid()Z
.end method

.method public abstract hasMindContent()Z
.end method

.method public abstract hasMindContentPlainText()Z
.end method

.method public abstract hasModifiedDate()Z
.end method

.method public abstract hasMpfName()Z
.end method

.method public abstract hasNoteAlertDate()Z
.end method

.method public abstract hasNoteContentType()Z
.end method

.method public abstract hasNoteType()Z
.end method

.method public abstract hasParentId()Z
.end method

.method public abstract hasPodcastId()Z
.end method

.method public abstract hasPodcastStatus()Z
.end method

.method public abstract hasRecognizedFileNames()Z
.end method

.method public abstract hasRecognizedFiles()Z
.end method

.method public abstract hasShowAiGeneratedTag()Z
.end method

.method public abstract hasSnippet()Z
.end method

.method public abstract hasSource()Z
.end method

.method public abstract hasSourceId()Z
.end method

.method public abstract hasStickDate()Z
.end method

.method public abstract hasTags()Z
.end method

.method public abstract hasThemeId()Z
.end method

.method public abstract hasThumbnail()Z
.end method

.method public abstract hasTitle()Z
.end method

.method public abstract hasTranscriptPath()Z
.end method

.method public abstract hasTranscriptSentencesJson()Z
.end method

.method public abstract hasTranscriptText()Z
.end method

.method public abstract hasUuid()Z
.end method

.method public abstract hasWidgetId()Z
.end method
