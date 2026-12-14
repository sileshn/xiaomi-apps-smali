.class public Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CURRENT_ABI:Ljava/lang/String;

.field static final LIBRARY_ID:Ljava/lang/String; = "libraryId"

.field static final LIBRARY_ITEMS:Ljava/lang/String; = "libraryItems"

.field static final LIBRARY_PARENT_DIR:Ljava/lang/String; = "libs"

.field static final LIBRARY_REFRESH_TIME:J = 0xf731400L

.field public static final MIN_LIBRARY_DOWNLOAD_SD_FREE_SPACE:J = 0x6400000L

.field static final REFRESH_TIME:Ljava/lang/String; = "refreshTime"

.field public static sAllLibraries:[Ljava/lang/Long;

.field private static final sLibraryDirMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sLibraryParentDirId:J

.field public static final sMapLibraries:[Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x19905

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sMapLibraries:[Ljava/lang/Long;

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getAllLibraries()[Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAllLibraries:[Ljava/lang/Long;

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getCurrentAbi()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sLibraryDirMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSpecificDirForLibrary(J)Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sLibraryDirMap:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "libs"

    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static refreshAllLibraries()V
    .locals 1

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getAllLibraries()[Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAllLibraries:[Ljava/lang/Long;

    return-void
.end method
