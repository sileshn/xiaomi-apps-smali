.class public final Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;
.super Ljava/lang/Object;
.source "PickerPreSelectedHelper.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$Companion;

.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public final activity:Landroidx/activity/ComponentActivity;

.field public mSelectionIds:Ljava/lang/String;

.field public final viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public static synthetic $r8$lambda$8ZcrXbPoPxn6507zmKfQ5W39M7Y(ZLjava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->queryImage$lambda$0(ZLjava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->Companion:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$Companion;

    .line 45
    const-string v11, "localFlag"

    .line 46
    const-string/jumbo v12, "serverStatus"

    const-string v2, "_id"

    const-string/jumbo v3, "sha1"

    const-string v4, "microthumbfile"

    const-string/jumbo v5, "thumbnailFile"

    const-string v6, "localFile"

    const-string v7, "duration"

    const-string/jumbo v8, "size"

    const-string v9, "localGroupId"

    const-string v10, "mimeType"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 35
    sput-object v0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/activity/ComponentActivity;)V
    .locals 1

    const-string/jumbo v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->mSelectionIds:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object p3, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->activity:Landroidx/activity/ComponentActivity;

    .line 64
    invoke-virtual {p3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;)Landroidx/activity/ComponentActivity;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->activity:Landroidx/activity/ComponentActivity;

    return-object p0
.end method

.method public static final synthetic access$getMSelectionIds$p(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->mSelectionIds:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMediaIds(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->getMediaIds(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static final synthetic access$queryImage(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->queryImage(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic access$sortByMediaId(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->sortByMediaId(Ljava/util/List;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final queryImage$lambda$0(ZLjava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p2

    if-eqz v0, :cond_e

    .line 113
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 116
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->convertToMediaId(J)J

    move-result-wide v1

    goto :goto_1

    .line 118
    :cond_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    :goto_1
    const/4 v3, 0x5

    .line 119
    invoke-static {v0, v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_1
    const-wide/16 v6, 0x0

    :goto_2
    const/4 v3, 0x6

    .line 120
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/16 v3, 0x8

    .line 121
    invoke-static {v0, v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x9

    .line 123
    invoke-static {v0, v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v3

    const/4 v8, 0x7

    .line 124
    invoke-static {v0, v8}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v8

    const/16 v9, 0xa

    .line 125
    invoke-static {v0, v9}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x4

    .line 126
    invoke-static {v0, v13}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    .line 127
    invoke-static {v0, v14}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x3

    .line 128
    invoke-static {v0, v15}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v15

    .line 131
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_2

    goto :goto_3

    .line 133
    :cond_2
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    move-object v14, v15

    goto :goto_3

    :cond_3
    move-object v14, v13

    :goto_3
    const/4 v15, 0x1

    .line 139
    invoke-static {v0, v15}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v15

    .line 141
    const-string v4, "PickerPreSelectedHelper"

    if-nez v3, :cond_4

    .line 142
    const-string v3, "localFlag is null!"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v8, 0x7fffffff

    goto/16 :goto_6

    .line 144
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v5, v18, v16

    if-nez v5, :cond_5

    const-wide/16 v8, 0x0

    goto :goto_6

    :cond_5
    const-wide/16 v18, 0x5

    .line 146
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v5, v20, v18

    if-eqz v5, :cond_a

    const-wide/16 v18, 0x6

    .line 147
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v5, v20, v18

    if-eqz v5, :cond_a

    const-wide/16 v18, 0x9

    .line 148
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v3, v20, v18

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v8, :cond_9

    .line 150
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isAutoUpload(Ljava/lang/Long;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 151
    const-string/jumbo v3, "temp"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    .line 154
    :cond_7
    new-instance v3, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;

    sget-object v5, Lcom/miui/gallery/sdk/uploadstatus/ItemType;->OWNER:Lcom/miui/gallery/sdk/uploadstatus/ItemType;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v5, v8}, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;-><init>(Lcom/miui/gallery/sdk/uploadstatus/ItemType;Ljava/lang/String;)V

    .line 155
    invoke-static {}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->getInstance()Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->getUploadStatusProxy()Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy;->getUploadStatus(Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 156
    iget-object v3, v3, Lcom/miui/gallery/sdk/uploadstatus/SyncItem;->mStatus:Lcom/miui/gallery/sdk/SyncStatus;

    sget-object v5, Lcom/miui/gallery/sdk/SyncStatus;->STATUS_INIT:Lcom/miui/gallery/sdk/SyncStatus;

    if-ne v3, v5, :cond_8

    const-wide/16 v8, 0x2

    goto :goto_6

    :cond_8
    const-wide/16 v8, 0x3

    goto :goto_6

    :cond_9
    :goto_4
    const-wide/16 v8, 0x4

    goto :goto_6

    :cond_a
    :goto_5
    const-wide/16 v8, 0x1

    :goto_6
    if-nez v14, :cond_b

    .line 163
    invoke-static {v15}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMicroPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "getMicroPath(...)"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const-wide/16 v15, 0x0

    cmp-long v3, v8, v15

    if-nez v3, :cond_c

    .line 165
    invoke-static {v1, v2}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v3

    :goto_7
    move-object v13, v3

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    goto :goto_7

    .line 169
    :goto_8
    new-instance v15, Lcom/miui/gallery/picker/helper/BasePickItem;

    move-object v3, v15

    move-object v9, v4

    move-wide v4, v1

    move-object v8, v14

    move-object v0, v9

    move-object v9, v13

    invoke-direct/range {v3 .. v12}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(JJLjava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "item id: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", microPath: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadUri"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v0, p2

    goto/16 :goto_0

    .line 174
    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getMediaIds(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 178
    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 182
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 184
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "there is something wrong with selectionIds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PickerPreSelectedHelper"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final loadSelectedData(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->mSelectionIds:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mSelectionIds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PickerPreSelectedHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->mSelectionIds:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 80
    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1;-><init>(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 69
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->loadSelectedData(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final queryImage(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 109
    const-string/jumbo p0, "shareImage"

    :goto_0
    move-object v1, p0

    goto :goto_1

    .line 111
    :cond_0
    const-string p0, "cloud"

    goto :goto_0

    .line 112
    :goto_1
    sget-object v2, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->PROJECTION:[Ljava/lang/String;

    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string p0, ","

    invoke-static {p0, p4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p4, 0x1

    invoke-static {p0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p4, "( (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND _id IN (%s))"

    invoke-static {p4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "format(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$$ExternalSyntheticLambda0;

    invoke-direct {v6, p3, p2}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$$ExternalSyntheticLambda0;-><init>(ZLjava/util/ArrayList;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    return-void
.end method

.method public final resetData(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->mSelectionIds:Ljava/lang/String;

    .line 74
    invoke-virtual {p0, p2}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->loadSelectedData(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final sortByMediaId(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 191
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 192
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 193
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 195
    :cond_0
    new-instance p2, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$sortByMediaId$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$sortByMediaId$1;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
