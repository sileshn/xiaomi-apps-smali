.class public final Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "InviteXiaomiAccountViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInviteXiaomiAccountViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InviteXiaomiAccountViewModel.kt\ncom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,139:1\n1#2:140\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel$Companion;


# instance fields
.field public inviteResultLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public userInfoLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "Lcom/miui/gallery/share/viewmodel/UserInfoBean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EW-UYQQ_fZMumIeYV9GUe4YjNUc(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->inviteUser$lambda$3(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Sk8lb4edhkHVQ8r3nuOeTco_NDk(JLcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->inviteUser$lambda$5(JLcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z8qH3jTiLRH-JTrmb2CFJoRZU5U(Ljava/lang/String;Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;Lkotlin/jvm/functions/Function0;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->getUserInfo$lambda$2(Ljava/lang/String;Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;Lkotlin/jvm/functions/Function0;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->Companion:Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->userInfoLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->inviteResultLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final getUserInfo$lambda$2(Ljava/lang/String;Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;Lkotlin/jvm/functions/Function0;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p1

    const-wide/16 v1, 0x1f4

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 33
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/cloud/operation/AlbumShareOperations;->requestUserInfo(Ljava/util/List;)Lcom/miui/gallery/util/AsyncResult;

    move-result-object v1

    .line 34
    iget v2, v1, Lcom/miui/gallery/util/AsyncResult;->mError:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "InviteXiaomiAccoutViewModel"

    const/4 v6, 0x0

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/miui/gallery/util/AsyncResult;->mData:Ljava/lang/Object;

    if-eqz v2, :cond_0

    .line 35
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/miui/gallery/util/AsyncResult;->mData:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/data/local/UserInfo;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v7, "getUserId(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->isValidUserId(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 36
    iget-object v1, v1, Lcom/miui/gallery/util/AsyncResult;->mData:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/data/local/UserInfo;

    .line 37
    new-instance v2, Lcom/miui/gallery/share/viewmodel/UserInfoBean;

    .line 38
    new-instance v3, Lcom/miui/gallery/share/viewmodel/AvatarUrl;

    .line 39
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/UserInfo;->getMiliaoIconUrl150()Ljava/lang/String;

    move-result-object v9

    const-string v14, "getMiliaoIconUrl150(...)"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/UserInfo;->getMiliaoIconUrl()Ljava/lang/String;

    move-result-object v10

    const-string v8, "getMiliaoIconUrl(...)"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/UserInfo;->getMiliaoIconUrl150()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/UserInfo;->getMiliaoIconUrl150()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/UserInfo;->getMiliaoIconOrig()Ljava/lang/String;

    move-result-object v13

    const-string v8, "getMiliaoIconOrig(...)"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    .line 38
    invoke-direct/range {v8 .. v13}, Lcom/miui/gallery/share/viewmodel/AvatarUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/UserInfo;->getMiliaoIconUrl150()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/UserInfo;->getMiliaoNick()Ljava/lang/String;

    move-result-object v14

    const-string v8, "getMiliaoNick(...)"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    const-string v7, "getDisplayName(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-object v8, v2

    move-object v9, v3

    move-object v3, v14

    move-object v7, v15

    move-wide/from16 v14, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    .line 37
    invoke-direct/range {v8 .. v18}, Lcom/miui/gallery/share/viewmodel/UserInfoBean;-><init>(Lcom/miui/gallery/share/viewmodel/AvatarUrl;JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string v1, "end getuserInfo userid success"

    invoke-static {v1, v5, v6, v4, v6}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 49
    iget-object v0, v0, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->userInfoLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    invoke-direct {v1, v2}, Lcom/miui/gallery/arch/events/SingleLiveEvent;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 53
    :cond_0
    const-string v1, "end getuserInfo by userid fail, retry by phoneid"

    invoke-static {v1, v5, v6, v4, v6}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 54
    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/share/AlbumShareOperations;->getUserInfoByIdOrPhone(Ljava/lang/String;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object v1

    .line 55
    iget v2, v1, Lcom/miui/gallery/share/AsyncResult;->mError:I

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/miui/gallery/share/AsyncResult;->mData:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    const-string v0, "end getuserInfo by phoneid fail"

    invoke-static {v0, v5, v6, v4, v6}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 57
    :cond_2
    :goto_0
    iget-object v1, v1, Lcom/miui/gallery/share/AsyncResult;->mData:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v2, Lcom/miui/gallery/share/viewmodel/UserInfoResult;

    invoke-static {v1, v2}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fromJson(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/share/viewmodel/UserInfoResult;

    .line 58
    invoke-virtual {v1}, Lcom/miui/gallery/share/viewmodel/UserInfoResult;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/miui/gallery/share/viewmodel/UserInfoResult;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 62
    :cond_3
    const-string v2, "end getuserInfo by phoneid success"

    invoke-static {v2, v5, v6, v4, v6}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 63
    iget-object v0, v0, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->userInfoLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lcom/miui/gallery/share/viewmodel/UserInfoResult;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;

    new-instance v2, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    invoke-direct {v2, v1}, Lcom/miui/gallery/arch/events/SingleLiveEvent;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 59
    :cond_4
    :goto_1
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final inviteUser$lambda$3(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 0

    const/4 p2, 0x0

    .line 89
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/AlbumShareOperations;->inviteUserByUserid(Ljava/lang/String;Ljava/lang/String;Z)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public static final inviteUser$lambda$5(JLcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;Lcom/miui/gallery/concurrent/Future;)V
    .locals 2

    if-eqz p3, :cond_1

    .line 91
    invoke-interface {p3}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "inviteUser request cost: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InviteXiaomiAccoutViewModel"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 95
    invoke-interface {p3}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/AsyncResult;

    .line 96
    iget-object p2, p2, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->inviteResultLiveData:Landroidx/lifecycle/MutableLiveData;

    iget p3, p0, Lcom/miui/gallery/share/AsyncResult;->mError:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 97
    iget p0, p0, Lcom/miui/gallery/share/AsyncResult;->mError:I

    if-eqz p0, :cond_1

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "invite User failed, reason: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getInviteResultLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->inviteResultLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getUserInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "accountid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onErrorCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "start getuserInfo"

    const-string v3, "InviteXiaomiAccoutViewModel"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0, p2}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final getUserInfoLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "Lcom/miui/gallery/share/viewmodel/UserInfoBean;",
            ">;>;"
        }
    .end annotation

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->userInfoLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final inviteUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "albumId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 87
    const-string/jumbo v4, "start invite user"

    const-string v5, "InviteXiaomiAccoutViewModel"

    invoke-static {v4, v5, v2, v3, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 88
    sget-object v2, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, p2}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel$$ExternalSyntheticLambda1;

    invoke-direct {p1, v0, v1, p0}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel$$ExternalSyntheticLambda1;-><init>(JLcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;)V

    invoke-virtual {v2, v3, p1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final isValidUserId(Ljava/lang/String;)Z
    .locals 1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 78
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x6

    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
