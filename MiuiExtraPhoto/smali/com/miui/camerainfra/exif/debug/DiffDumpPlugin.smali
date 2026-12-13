.class public Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/camerainfra/exif/debug/IDumpPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin$Companion;

.field private static final DEBUG:Z

.field private static final TAG_DIFF:Ljava/lang/String;

.field private static final TAG_EQU:Ljava/lang/String;


# instance fields
.field private originMap:Ljava/util/TreeMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;->Companion:Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin$Companion;

    .line 15
    const-string v0, "CAM_EXIF_DUMP_DIFF"

    sput-object v0, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;->TAG_DIFF:Ljava/lang/String;

    .line 16
    const-string v1, "CAM_EXIF_DUMP_EQUALS"

    sput-object v1, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;->TAG_EQU:Ljava/lang/String;

    const/4 v2, 0x3

    .line 19
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;->originMap:Ljava/util/TreeMap;

    return-void
.end method

.method private final checkDiff(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 5

    .line 36
    sget-object v0, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->INSTANCE:Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->parser$default(Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;Lcom/miui/camerainfra/exif/ExifInterface;ZILjava/lang/Object;)Ljava/util/TreeMap;

    move-result-object p1

    .line 37
    iget-object p0, p0, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;->originMap:Ljava/util/TreeMap;

    invoke-virtual {v0, p0, p1}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->compare(Ljava/util/TreeMap;Ljava/util/TreeMap;)Lkotlin/Pair;

    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/TreeMap;

    .line 39
    invoke-virtual {v0, p1}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->duplicateMap(Ljava/util/TreeMap;)Ljava/util/TreeMap;

    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->mapToString(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/TreeMap;

    .line 44
    invoke-virtual {v0, p0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->duplicateMap(Ljava/util/TreeMap;)Ljava/util/TreeMap;

    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->mapToString(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object v0

    .line 46
    sget-object v2, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;->TAG_DIFF:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Diff TAG size =  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n  "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    sget-object v0, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;->TAG_EQU:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Equals TAG size =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public debug()Z
    .locals 0

    .line 24
    sget-boolean p0, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;->DEBUG:Z

    return p0
.end method

.method public doCheck(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;->checkDiff(Lcom/miui/camerainfra/exif/ExifInterface;)V

    return-void
.end method

.method public doInit(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 4

    const-string v0, "exifInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->INSTANCE:Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;->parser$default(Lcom/miui/camerainfra/exif/debug/ExifDumpUtil;Lcom/miui/camerainfra/exif/ExifInterface;ZILjava/lang/Object;)Ljava/util/TreeMap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/camerainfra/exif/debug/DiffDumpPlugin;->originMap:Ljava/util/TreeMap;

    return-void
.end method
