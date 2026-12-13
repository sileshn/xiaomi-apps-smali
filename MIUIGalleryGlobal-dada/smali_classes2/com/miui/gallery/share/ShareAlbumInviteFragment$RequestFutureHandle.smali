.class public final Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle;
.super Ljava/lang/Object;
.source "ShareAlbumInviteFragment.kt"

# interfaces
.implements Lcom/miui/gallery/concurrent/FutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/share/ShareAlbumInviteFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestFutureHandle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/FutureListener<",
        "Lcom/miui/gallery/share/AsyncResult<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final mInviteFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/share/ShareAlbumInviteFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9a5sYCC3Ymag7LEFhVAYuJrk28g(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle;->onFutureDone$lambda$0(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B4cttbzFX2zxLMCYF-e1miYWEdQ(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle;->onFutureDone$lambda$2$lambda$1(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/share/ShareAlbumInviteFragment;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mInviteFragmentRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mActivityRef"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle;->mInviteFragmentRef:Ljava/lang/ref/WeakReference;

    .line 148
    iput-object p2, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final onFutureDone$lambda$0(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V
    .locals 0

    .line 156
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->access$genFamilyMemberPreference(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V

    return-void
.end method

.method public static final onFutureDone$lambda$2$lambda$1(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V
    .locals 0

    .line 173
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->access$genFamilyMemberPreference(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V

    return-void
.end method


# virtual methods
.method public onFutureDone(Lcom/miui/gallery/concurrent/Future;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Lcom/miui/gallery/share/AsyncResult<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle;->mInviteFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;

    if-nez v0, :cond_0

    return-void

    .line 152
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 154
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/share/AsyncResult;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_3

    .line 155
    sget-object p1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getFamilyShareUserInfos()Lcom/miui/gallery/share/homebean/SharerUserInfos;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->access$setMShareUserInfos$p(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/homebean/SharerUserInfos;)V

    .line 156
    new-instance p1, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 160
    :cond_3
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/AsyncResult;

    .line 161
    iget v2, p1, Lcom/miui/gallery/share/AsyncResult;->mError:I

    const/4 v3, 0x2

    if-nez v2, :cond_5

    .line 162
    iget-object v2, p1, Lcom/miui/gallery/share/AsyncResult;->mData:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-class v4, Lcom/miui/gallery/share/homebean/SharerUserInfos;

    invoke-static {v2, v4}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/share/homebean/SharerUserInfos;

    invoke-static {v0, v2}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->access$setMShareUserInfos$p(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/homebean/SharerUserInfos;)V

    .line 163
    invoke-static {v0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->access$getMShareUserInfos$p(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)Lcom/miui/gallery/share/homebean/SharerUserInfos;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/gallery/share/homebean/SharerUserInfos;->getUserInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "requestForFamilyUserInfo success, user count: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;

    invoke-virtual {v4}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1, v3, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 164
    sget-object v2, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-object p1, p1, Lcom/miui/gallery/share/AsyncResult;->mData:Ljava/lang/Object;

    const-string v4, "mData"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p0, p1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->updateFamilyUserInfoToDB(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_2

    .line 166
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requestForFamilyUserInfo error: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1, v3, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 167
    sget-object p1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getFamilyShareUserInfos()Lcom/miui/gallery/share/homebean/SharerUserInfos;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->access$setMShareUserInfos$p(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/homebean/SharerUserInfos;)V

    .line 170
    :goto_2
    sget-object p1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-static {v0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->access$getMLastQueriedSharedUserInfos$p(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)Lcom/miui/gallery/share/homebean/SharerUserInfos;

    move-result-object v2

    invoke-static {v0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->access$getMShareUserInfos$p(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)Lcom/miui/gallery/share/homebean/SharerUserInfos;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->isSameUserInfos(Lcom/miui/gallery/share/homebean/SharerUserInfos;Lcom/miui/gallery/share/homebean/SharerUserInfos;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 171
    sget-object p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "get same userinfo, don\'t update view"

    invoke-static {p1, p0, v1, v3, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_3

    .line 173
    :cond_6
    new-instance p1, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle$$ExternalSyntheticLambda1;

    invoke-direct {p1, v0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method
