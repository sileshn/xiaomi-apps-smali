.class public Lcom/miui/gallery/provider/updater/GalleryDBUpdater106;
.super Lcom/miui/gallery/provider/updater/GalleryDBUpdater;
.source "GalleryDBUpdater106.java"


# static fields
.field public static final ATTRIBUTES_BITS:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    .line 23
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater106;->ATTRIBUTES_BITS:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x10
        0x20
        0x40
        0x80
        0x800
        0x1000
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdate(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/updater/UpdateResult;)Lcom/miui/gallery/provider/updater/UpdateResult;
    .locals 8

    .line 40
    sget-object p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater106;->ATTRIBUTES_BITS:[J

    array-length p2, p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    aget-wide v3, p0, v2

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 43
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "localPath"

    sget-object v7, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_SCREENRECORDER_PATH:Ljava/lang/String;

    const-string v2, "album"

    const-string v3, "attributes"

    const-string v4, "attributes"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p2

    .line 43
    const-string v0, "UPDATE %s SET %s = (%s & ~%d) WHERE %s COLLATE NOCASE like \'%s\'"

    invoke-static {p0, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->safeExecSQL(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    .line 52
    invoke-static {}, Lcom/miui/gallery/provider/updater/UpdateResult;->defaultResult()Lcom/miui/gallery/provider/updater/UpdateResult;

    move-result-object p0

    return-object p0
.end method
