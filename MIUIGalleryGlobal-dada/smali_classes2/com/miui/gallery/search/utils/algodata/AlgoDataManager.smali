.class public Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;
.super Ljava/lang/Object;
.source "AlgoDataManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$InstanceHolder;
    }
.end annotation


# static fields
.field public static final uri_Feature:Landroid/net/Uri;

.field public static final uri_Scene:Landroid/net/Uri;


# instance fields
.field public final isAlgoSupportReadFeature:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final isAlgoSupportReadScene:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mContentResolver:Landroid/content/ContentResolver;


# direct methods
.method public static bridge synthetic -$$Nest$mquery(Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 41
    const-string/jumbo v0, "quality_search"

    invoke-static {v0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->buildUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->uri_Feature:Landroid/net/Uri;

    .line 42
    const-string v0, "card_license"

    invoke-static {v0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->buildUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->uri_Scene:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$1;-><init>(Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;)V

    iput-object v0, p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadFeature:Lcom/miui/gallery/util/LazyValue;

    .line 70
    new-instance v0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$2;-><init>(Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;)V

    iput-object v0, p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene:Lcom/miui/gallery/util/LazyValue;

    .line 89
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/search/utils/algodata/AlgoDataManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;-><init>()V

    return-void
.end method

.method public static buildUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 46
    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static fromCursor(Ljava/lang/Class;Landroid/database/Cursor;Z)Lcom/miui/gallery/dao/base/Entity;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/database/Cursor;",
            "Z)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 225
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v1, 0x1

    .line 226
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 227
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/dao/base/Entity;

    .line 228
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/dao/base/Entity;->algoDataToEntity(Landroid/database/Cursor;Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    return-object p0

    :catch_0
    move-exception p0

    .line 232
    const-string p1, "AlgoDataManager"

    const-string p2, "fromCursor error\n"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;
    .locals 1

    .line 97
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v0

    return-object v0
.end method

.method public static getMethodUri(Ljava/lang/Class;)Landroid/net/Uri;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 282
    const-class v0, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    sget-object p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->uri_Feature:Landroid/net/Uri;

    return-object p0

    .line 284
    :cond_0
    const-class v0, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 285
    sget-object p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->uri_Scene:Landroid/net/Uri;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMethodUriLimit(Ljava/lang/Class;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 291
    const-class v0, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292
    sget-object p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->uri_Feature:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 293
    :cond_0
    const-class v0, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 294
    sget-object p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->uri_Scene:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getTableName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 274
    invoke-static {p0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->newInstance(Ljava/lang/Class;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 276
    invoke-virtual {p0}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static newInstance(Ljava/lang/Class;)Lcom/miui/gallery/dao/base/Entity;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 264
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v1, 0x1

    .line 265
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 266
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/dao/base/Entity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 268
    const-string v1, "AlgoDataManager"

    const-string/jumbo v2, "newInstance error.\n"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final cursorToEntity(Ljava/lang/Class;Landroid/database/Cursor;Z)Lcom/miui/gallery/dao/base/Entity;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/database/Cursor;",
            "Z)TT;"
        }
    .end annotation

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->fromCursor(Ljava/lang/Class;Landroid/database/Cursor;Z)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p0

    return-object p0

    .line 217
    :cond_1
    :goto_0
    const-string p0, "AlgoDataManager"

    const-string p1, "cursorToEntity called but cursor or clazz is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final cursorToList(Ljava/lang/Class;Landroid/database/Cursor;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/database/Cursor;",
            "Z)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 238
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 240
    const-string v1, "AlgoDataManager"

    if-eqz p2, :cond_2

    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 242
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->cursorToEntity(Ljava/lang/Class;Landroid/database/Cursor;Z)Lcom/miui/gallery/dao/base/Entity;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 244
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    .line 246
    :cond_1
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 248
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "cursorToList called list size = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_3

    .line 253
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    .line 250
    :goto_2
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "cursorToList error\n"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    return-object v0

    :goto_4
    if-eqz p2, :cond_4

    .line 253
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 255
    :cond_4
    throw p0
.end method

.method public getEntityList(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 181
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->getInstance()Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->completeQuery(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Landroid/database/Cursor;

    move-result-object p2

    const/4 v0, 0x1

    .line 182
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->cursorToList(Ljava/lang/Class;Landroid/database/Cursor;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isAlgoSupportReadFeature()Z
    .locals 1

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadFeature:Lcom/miui/gallery/util/LazyValue;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportAiCoreFullSearch()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAlgoSupportReadScene()Z
    .locals 2

    .line 108
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadSceneNeedDefault()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 109
    const-string p0, "AlgoDataManager"

    const-string/jumbo v0, "return Default AlgoSupportReadScene"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 112
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene:Lcom/miui/gallery/util/LazyValue;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportAiCoreFullSearch()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isAlgoSupportReadSceneNeedDefault()Z
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isWorkThread()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWorkThread()Z
    .locals 1

    .line 344
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "query algo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlgoDataManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-static {p1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getMethodUri(Ljava/lang/Class;)Landroid/net/Uri;

    move-result-object v3

    const/4 p1, 0x0

    if-nez v3, :cond_0

    return-object p1

    .line 142
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->mContentResolver:Landroid/content/ContentResolver;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 150
    const-string/jumbo p2, "query permission denied"

    invoke-static {v1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "query algo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " limit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlgoDataManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {p1, p6}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getMethodUriLimit(Ljava/lang/Class;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 p1, 0x0

    if-nez v3, :cond_0

    return-object p1

    .line 122
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->mContentResolver:Landroid/content/ContentResolver;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 130
    const-string/jumbo p2, "query permission denied"

    invoke-static {v1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method

.method public queryCursor(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Landroid/database/Cursor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;",
            ")",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 211
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->getInstance()Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->completeQuery(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public queryIncompleteCursor(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/database/Cursor;"
        }
    .end annotation

    if-eqz p6, :cond_0

    .line 192
    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    .line 194
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
