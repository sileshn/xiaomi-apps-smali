.class Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/tool/tapshareutils/TapShareRestorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ZipEntryCollector"
.end annotation


# instance fields
.field contentMdBytes:[B

.field final derivedNoteDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field metadataBytes:[B

.field noteEntity:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

.field final tempAttachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$TempAttachment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;->metadataBytes:[B

    .line 4
    iput-object v0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;->contentMdBytes:[B

    .line 5
    iput-object v0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;->noteEntity:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;->tempAttachments:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;->derivedNoteDataList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;-><init>()V

    return-void
.end method


# virtual methods
.method public processEntry(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/util/zip/ZipEntry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v0, "metadata.json"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/miui/notes/tool/tapshareutils/TapShareFileUtils;->readBytesFromZipEntry(Ljava/util/zip/ZipInputStream;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;->metadataBytes:[B

    return-void

    :cond_0
    const-string v0, "content.md"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/miui/notes/tool/tapshareutils/TapShareFileUtils;->readBytesFromZipEntry(Ljava/util/zip/ZipInputStream;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;->contentMdBytes:[B

    return-void

    :cond_1
    const-string v0, "derived/"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ".json"

    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;->derivedNoteDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p3, 0x64

    if-ge p1, p3, :cond_4

    invoke-static {p2}, Lcom/miui/notes/tool/tapshareutils/TapShareFileUtils;->readBytesFromZipEntry(Ljava/util/zip/ZipInputStream;)[B

    move-result-object p1

    if-eqz p1, :cond_4

    array-length p2, p1

    if-lez p2, :cond_4

    iget-object p0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;->derivedNoteDataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string v0, "."

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ".note"

    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer;->a(Ljava/util/zip/ZipInputStream;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;->noteEntity:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-void

    :cond_3
    const-string v0, "attachment/"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer;->b(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipEntryCollector;->tempAttachments:Ljava/util/List;

    new-instance p2, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$TempAttachment;

    invoke-direct {p2, p3, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$TempAttachment;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
