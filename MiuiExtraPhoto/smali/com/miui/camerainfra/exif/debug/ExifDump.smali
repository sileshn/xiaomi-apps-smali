.class public final Lcom/miui/camerainfra/exif/debug/ExifDump;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/camerainfra/exif/debug/ExifDump$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/camerainfra/exif/debug/ExifDump$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private DEBUG:Z

.field private final iDumpPlugin:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/camerainfra/exif/debug/ExifDump$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/camerainfra/exif/debug/ExifDump$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/camerainfra/exif/debug/ExifDump;->Companion:Lcom/miui/camerainfra/exif/debug/ExifDump$Companion;

    .line 16
    const-string v0, "CAM_ExifDump"

    sput-object v0, Lcom/miui/camerainfra/exif/debug/ExifDump;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/debug/ExifDump;->iDumpPlugin:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;

    invoke-direct {v0}, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/camerainfra/exif/debug/ExifDump;->addPlugin(Lcom/miui/camerainfra/exif/debug/IDumpPlugin;)V

    .line 21
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/debug/ExifDump;->initDebug()V

    return-void
.end method


# virtual methods
.method public final addPlugin(Lcom/miui/camerainfra/exif/debug/IDumpPlugin;)V
    .locals 1

    const-string v0, "iPlugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object p0, p0, Lcom/miui/camerainfra/exif/debug/ExifDump;->iDumpPlugin:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final doCheck(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 2

    const-string v0, "exifInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-boolean v0, p0, Lcom/miui/camerainfra/exif/debug/ExifDump;->DEBUG:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 50
    :cond_0
    iget-object p0, p0, Lcom/miui/camerainfra/exif/debug/ExifDump;->iDumpPlugin:Ljava/util/ArrayList;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/debug/IDumpPlugin;

    .line 51
    invoke-interface {v0}, Lcom/miui/camerainfra/exif/debug/IDumpPlugin;->debug()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v0, p1}, Lcom/miui/camerainfra/exif/debug/IDumpPlugin;->doCheck(Lcom/miui/camerainfra/exif/ExifInterface;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final doInit(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 2

    const-string v0, "exifInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-boolean v0, p0, Lcom/miui/camerainfra/exif/debug/ExifDump;->DEBUG:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 38
    :cond_0
    iget-object p0, p0, Lcom/miui/camerainfra/exif/debug/ExifDump;->iDumpPlugin:Ljava/util/ArrayList;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/debug/IDumpPlugin;

    .line 39
    invoke-interface {v0}, Lcom/miui/camerainfra/exif/debug/IDumpPlugin;->debug()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0, p1}, Lcom/miui/camerainfra/exif/debug/IDumpPlugin;->doInit(Lcom/miui/camerainfra/exif/ExifInterface;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final initDebug()V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/miui/camerainfra/exif/debug/ExifDump;->iDumpPlugin:Ljava/util/ArrayList;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/debug/IDumpPlugin;

    .line 26
    invoke-interface {v1}, Lcom/miui/camerainfra/exif/debug/IDumpPlugin;->debug()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/miui/camerainfra/exif/debug/ExifDump;->DEBUG:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/miui/camerainfra/exif/debug/ExifDump;->DEBUG:Z

    return-void
.end method
