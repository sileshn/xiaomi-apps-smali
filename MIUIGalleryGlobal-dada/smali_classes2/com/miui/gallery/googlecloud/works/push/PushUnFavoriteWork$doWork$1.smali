.class public final Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork$doWork$1;
.super Ljava/lang/Object;
.source "PushUnFavoriteWork.kt"

# interfaces
.implements Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork;->doWork()Landroidx/work/ListenableWorker$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $favoriteIds:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork$doWork$1;->$favoriteIds:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallFail(Ljava/lang/String;)V
    .locals 1

    const-string p0, "error"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PushUnFavoriteWork fail reason is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlobalSync--PushUnFavoriteWork"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCallSuccess(Landroid/database/Cursor;)V
    .locals 2

    .line 33
    const-string v0, "GlobalSync--PushUnFavoriteWork"

    const-string v1, "PushUnFavoriteWork success"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork$doWork$1;->$favoriteIds:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handleUnFavoriteData(Ljava/util/List;Landroid/database/Cursor;)V

    :cond_0
    return-void
.end method
