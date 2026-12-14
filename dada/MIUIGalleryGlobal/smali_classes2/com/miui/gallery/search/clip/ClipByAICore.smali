.class public final Lcom/miui/gallery/search/clip/ClipByAICore;
.super Ljava/lang/Object;
.source "ClipByAICore.kt"

# interfaces
.implements Lcom/miui/gallery/search/clip/ClipInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/clip/ClipByAICore$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/clip/ClipByAICore$Companion;


# instance fields
.field public final clipManager:Lcom/xiaomi/aicr/clip/ClipManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/clip/ClipByAICore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/clip/ClipByAICore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/clip/ClipByAICore;->Companion:Lcom/miui/gallery/search/clip/ClipByAICore$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/aicr/clip/ClipManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    return-void
.end method


# virtual methods
.method public final deleteAll()V
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->deleteAll()V

    return-void
.end method

.method public final deleteMediaVision(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-virtual {p0, p1}, Lcom/xiaomi/aicr/clip/ClipManager;->deleteMediaVision(Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public extractTextFeature(Ljava/lang/String;[F)I
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/aicr/clip/ClipManager;->extractTextFeature(Ljava/lang/String;[F)I

    move-result p0

    return p0
.end method

.method public extractVisionFeature([BIIII[F)I
    .locals 13

    move-object v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 95
    :try_start_0
    const-string v3, "memory-file"

    array-length v4, v0

    invoke-static {v3, v4}, Lcom/miui/gallery/util/MemoryFileUtils;->createMemoryFile(Ljava/lang/String;I)Landroid/os/MemoryFile;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    :try_start_1
    array-length v4, v0

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5, v5, v4}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    .line 97
    invoke-virtual {v3, v5}, Landroid/os/MemoryFile;->allowPurging(Z)Z

    .line 98
    invoke-static {v3}, Lcom/miui/gallery/util/MemoryFileUtils;->getParcelFileDescriptor(Landroid/os/MemoryFile;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    move-object v0, p0

    .line 99
    iget-object v6, v0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    move-object v7, v2

    move v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    invoke-virtual/range {v6 .. v12}, Lcom/xiaomi/aicr/clip/ClipManager;->extractVisionFeatureByPfd(Landroid/os/ParcelFileDescriptor;IIII[F)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    invoke-static {v2}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    .line 111
    :goto_0
    invoke-virtual {v3}, Landroid/os/MemoryFile;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, v2

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v3, v2

    .line 108
    :goto_1
    :try_start_2
    const-string v4, "ClipByAICore"

    const-string v5, "extract error"

    invoke-static {v4, v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    invoke-static {v2}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    return v1

    :goto_3
    invoke-static {v2}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    if-eqz v3, :cond_2

    .line 111
    invoke-virtual {v3}, Landroid/os/MemoryFile;->close()V

    :cond_2
    throw v0
.end method

.method public final getClipManager()Lcom/xiaomi/aicr/clip/ClipManager;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    return-object p0
.end method

.method public initText()I
    .locals 2

    .line 45
    const-string v0, "ClipByAICore"

    const-string v1, "init text model"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->initTextModel()I

    move-result p0

    return p0
.end method

.method public initVision()I
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->initVisionModel()I

    move-result p0

    return p0
.end method

.method public final isSupportClip()I
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isSupportClip()I

    move-result p0

    return p0
.end method

.method public isSupportClipSearch()Z
    .locals 4

    .line 31
    invoke-virtual {p0}, Lcom/miui/gallery/search/clip/ClipByAICore;->isSupportClip()I

    move-result p0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSupportClipSearch result is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "ClipByAICore"

    invoke-static {v0, v3, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSupportQueryMediaVisionByText()Z
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->isSupportQueryMediaVision_text()Z

    move-result p0

    return p0
.end method

.method public final queryMediaVision([FI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FI)",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const-string v0, "floatArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/aicr/clip/ClipManager;->queryMediaVision([FI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final queryMediaVisionByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/aicr/clip/ClipManager;->queryMediaVision_text(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public releaseText()I
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->releaseTextModel()I

    move-result p0

    return p0
.end method

.method public releaseVision()I
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/search/clip/ClipByAICore;->clipManager:Lcom/xiaomi/aicr/clip/ClipManager;

    invoke-virtual {p0}, Lcom/xiaomi/aicr/clip/ClipManager;->releaseVisionModel()I

    move-result p0

    return p0
.end method
