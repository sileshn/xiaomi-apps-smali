.class public final Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion;
.super Ljava/lang/Object;
.source "ExternalDeleteRecorder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExternalDeleteRecorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExternalDeleteRecorder.kt\ncom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,100:1\n13402#2,2:101\n*S KotlinDebug\n*F\n+ 1 ExternalDeleteRecorder.kt\ncom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion\n*L\n86#1:101,2\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final cleanExpiredRecord()V
    .locals 5

    .line 68
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/DCIM/.deleteRecord/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 73
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    sub-long/2addr v1, v3

    .line 75
    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion;->cleanFile(Ljava/io/File;J)V

    return-void
.end method

.method public final cleanFile(Ljava/io/File;J)V
    .locals 3

    const-string p0, "file"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 84
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 13402
    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    .line 87
    sget-object v2, Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder;->Companion:Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p2, p3}, Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion;->cleanFile(Ljava/io/File;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    cmp-long p0, v0, p2

    if-gez p0, :cond_1

    .line 95
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method
