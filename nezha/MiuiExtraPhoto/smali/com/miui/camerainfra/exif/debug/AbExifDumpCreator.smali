.class public abstract Lcom/miui/camerainfra/exif/debug/AbExifDumpCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/miui/camerainfra/exif/debug/ExifDump;
    .locals 2

    .line 11
    new-instance v0, Lcom/miui/camerainfra/exif/debug/ExifDump;

    invoke-direct {v0}, Lcom/miui/camerainfra/exif/debug/ExifDump;-><init>()V

    .line 12
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/debug/AbExifDumpCreator;->insertDumpPlugins()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/debug/IDumpPlugin;

    .line 14
    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/debug/ExifDump;->addPlugin(Lcom/miui/camerainfra/exif/debug/IDumpPlugin;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/debug/ExifDump;->initDebug()V

    return-object v0
.end method

.method public abstract insertDumpPlugins()Ljava/util/ArrayList;
.end method
