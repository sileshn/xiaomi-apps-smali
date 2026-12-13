.class public final Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;
.super Lcom/miui/gallery/dao/base/Entity;
.source "CardLicenseMediaAlgoData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData$Companion;

.field public static final TABLE_NAME:Ljava/lang/String;


# instance fields
.field public mConfidence:Ljava/lang/String;

.field public mFilePath:Ljava/lang/String;

.field public mMediaSha1:Ljava/lang/String;

.field public mSceneCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;->Companion:Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData$Companion;

    .line 19
    const-class v0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;->TABLE_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTABLE_NAME$cp()Ljava/lang/String;
    .locals 1

    .line 8
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;->TABLE_NAME:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getTableColumns()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 32
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    const-string v0, "file_path"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string v0, "confidence"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const-string/jumbo v0, "scene_code"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v0, "media_sha1"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    const-string/jumbo v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string v0, "file_path"

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;->mFilePath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const-string v0, "confidence"

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;->mConfidence:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string/jumbo v0, "scene_code"

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;->mSceneCode:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string v0, "media_sha1"

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;->mMediaSha1:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 1

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v0, "file_path"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;->mFilePath:Ljava/lang/String;

    .line 42
    const-string v0, "confidence"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;->mConfidence:Ljava/lang/String;

    .line 43
    const-string/jumbo v0, "scene_code"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;->mSceneCode:Ljava/lang/String;

    .line 44
    const-string v0, "media_sha1"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/data/db/CardLicenseMediaAlgoData;->mMediaSha1:Ljava/lang/String;

    return-void
.end method
