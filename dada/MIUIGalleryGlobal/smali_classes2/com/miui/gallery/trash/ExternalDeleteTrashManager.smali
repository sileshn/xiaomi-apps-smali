.class public final Lcom/miui/gallery/trash/ExternalDeleteTrashManager;
.super Ljava/lang/Object;
.source "ExternalDeleteTrashManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;
    }
.end annotation


# static fields
.field public static final CLOUD_ID_IN_TRASH:I

.field public static final Companion:Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;

.field public static final GLOBAL_TRASH_DIR$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PATH_DELETE_BLACK_SET:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PKG_DELETE_BLACK_SET:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVER_ID_IN_CLOUD:I

.field public static final context:Landroid/content/Context;

.field public static final filePath:Ljava/lang/String;

.field public static isDeleteInCloudFromSyncOrNot:I


# direct methods
.method public static synthetic $r8$lambda$bkCVijdfcbk0YLvcBQtopsNhFvY()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->GLOBAL_TRASH_DIR_delegate$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->Companion:Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;

    .line 42
    const-string v0, "com.miui.huanji"

    const-string v1, "com.miui.backup"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->PKG_DELETE_BLACK_SET:Ljava/util/HashSet;

    .line 43
    const-string v0, "Pictures/Gallery/sharer"

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->PATH_DELETE_BLACK_SET:Ljava/util/HashSet;

    .line 45
    sget-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GLOBAL_TRASHBIN_ALBUM:Ljava/lang/String;

    const-string v1, "RELATIVE_DIRECTORY_GLOBAL_TRASHBIN_ALBUM"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->filePath:Ljava/lang/String;

    .line 46
    new-instance v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->GLOBAL_TRASH_DIR$delegate:Lkotlin/Lazy;

    .line 49
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->context:Landroid/content/Context;

    const/4 v0, 0x1

    .line 51
    sput v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->SERVER_ID_IN_CLOUD:I

    .line 53
    sput v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->isDeleteInCloudFromSyncOrNot:I

    return-void
.end method

.method public static final GLOBAL_TRASH_DIR_delegate$lambda$0()Ljava/lang/String;
    .locals 4

    .line 47
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/DCIM/.globalTrash/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "ExternalDeleteTrashManager"

    invoke-static {v0, v3, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getCLOUD_ID_IN_TRASH$cp()I
    .locals 1

    .line 34
    sget v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->CLOUD_ID_IN_TRASH:I

    return v0
.end method

.method public static final synthetic access$getContext$cp()Landroid/content/Context;
    .locals 1

    .line 34
    sget-object v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getGLOBAL_TRASH_DIR$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 34
    sget-object v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->GLOBAL_TRASH_DIR$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getPATH_DELETE_BLACK_SET$cp()Ljava/util/HashSet;
    .locals 1

    .line 34
    sget-object v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->PATH_DELETE_BLACK_SET:Ljava/util/HashSet;

    return-object v0
.end method

.method public static final synthetic access$getPKG_DELETE_BLACK_SET$cp()Ljava/util/HashSet;
    .locals 1

    .line 34
    sget-object v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->PKG_DELETE_BLACK_SET:Ljava/util/HashSet;

    return-object v0
.end method

.method public static final synthetic access$getSERVER_ID_IN_CLOUD$cp()I
    .locals 1

    .line 34
    sget v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->SERVER_ID_IN_CLOUD:I

    return v0
.end method

.method public static final synthetic access$isDeleteInCloudFromSyncOrNot$cp()I
    .locals 1

    .line 34
    sget v0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->isDeleteInCloudFromSyncOrNot:I

    return v0
.end method

.method public static final synthetic access$setDeleteInCloudFromSyncOrNot$cp(I)V
    .locals 0

    .line 34
    sput p0, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->isDeleteInCloudFromSyncOrNot:I

    return-void
.end method
