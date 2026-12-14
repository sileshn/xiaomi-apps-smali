.class public final Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;
.super Lcom/miui/extraphoto/common/mvvm/BaseViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/refocus/model/IExtractListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel$Companion;


# instance fields
.field private final afterBokehInitNativeLiveData:Landroidx/lifecycle/MutableLiveData;

.field private final dualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

.field private final finishLiveData:Landroidx/lifecycle/MutableLiveData;

.field private final finishLoadPreviewLiveData:Landroidx/lifecycle/MutableLiveData;

.field private firstProcess:Z

.field private final initRadioGroupLiveData:Landroidx/lifecycle/MutableLiveData;

.field private final loadTransitionBitmapLiveData:Landroidx/lifecycle/MutableLiveData;

.field private mEffectManager:Lcom/miui/extraphoto/refocus/EffectManager;

.field private mPresenters:[Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

.field private final notifyInitLoadUiLiveData:Landroidx/lifecycle/MutableLiveData;

.field private final refreshBitmapLiveData:Landroidx/lifecycle/MutableLiveData;

.field private final saveEndLiveData:Landroidx/lifecycle/MutableLiveData;

.field private final selectIndexLiveData:Landroidx/lifecycle/MutableLiveData;

.field private final startTransitionLiveData:Landroidx/lifecycle/MutableLiveData;

.field private useUltraHDR:Z

.field private final visibleBottomView:Landroidx/databinding/ObservableBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->Companion:Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;-><init>()V

    .line 35
    new-instance v0, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->dualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 38
    new-instance v0, Landroidx/databinding/ObservableBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->visibleBottomView:Landroidx/databinding/ObservableBoolean;

    .line 41
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->finishLoadPreviewLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 42
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->loadTransitionBitmapLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 43
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->finishLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 44
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->selectIndexLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 45
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->initRadioGroupLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 46
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->notifyInitLoadUiLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 47
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->startTransitionLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 48
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->refreshBitmapLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 49
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->afterBokehInitNativeLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 50
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->saveEndLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public bridge synthetic createRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->createRepository()Lcom/miui/extraphoto/refocus/model/BokehRepository;

    move-result-object p0

    return-object p0
.end method

.method public createRepository()Lcom/miui/extraphoto/refocus/model/BokehRepository;
    .locals 0

    .line 116
    new-instance p0, Lcom/miui/extraphoto/refocus/model/BokehRepository;

    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/model/BokehRepository;-><init>()V

    return-object p0
.end method

.method public final getAfterBokehInitNativeLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->afterBokehInitNativeLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->dualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    return-object p0
.end method

.method public final getFinishLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->finishLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getFinishLoadPreviewLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->finishLoadPreviewLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getInitRadioGroupLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->initRadioGroupLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getLoadTransitionBitmapLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->loadTransitionBitmapLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMPresenters()[Lcom/miui/extraphoto/refocus/AbstractEffectProvider;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->mPresenters:[Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    return-object p0
.end method

.method public final getModel()Lcom/miui/extraphoto/refocus/model/BokehRepository;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/model/BokehRepository;

    return-object p0
.end method

.method public final getNotifyInitLoadUiLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->notifyInitLoadUiLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getRefreshBitmapLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->refreshBitmapLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getSaveEndLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->saveEndLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getSelectIndexLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->selectIndexLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getStartTransitionLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->startTransitionLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getUseUltraHDR()Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->useUltraHDR:Z

    return p0
.end method

.method public final getVisibleBottomView()Landroidx/databinding/ObservableBoolean;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->visibleBottomView:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public final initData(Landroid/content/Intent;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 65
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->finishLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/miui/extraphoto/refocus/message/FinishMessage;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/miui/extraphoto/refocus/message/FinishMessage;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 69
    const-string v2, "extra_path"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "data = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", path = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BokehViewModel"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    .line 72
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 80
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const-string p1, "can not support refocus ,reason : extra_path is empty"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->finishLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/miui/extraphoto/refocus/message/FinishMessage;

    .line 76
    sget-object v1, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/refocus/R$string;->refocus_photo_not_support:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-direct {p1, v0, v1}, Lcom/miui/extraphoto/refocus/message/FinishMessage;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 82
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 83
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "path is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    :cond_4
    :goto_1
    invoke-static {}, Lcom/miui/extraphoto/common/BaseIntentConstants;->getEXTRA_XDR_PHOTO_ENABLE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->useUltraHDR:Z

    .line 88
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/model/BokehRepository;

    new-instance p1, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v2, v1}, Lcom/miui/extraphoto/common/storage/Storage;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->initDataSource(Lcom/miui/extraphoto/common/storage/Storage;)V

    return-void
.end method

.method public final isFirstProcess()Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->firstProcess:Z

    return p0
.end method

.method public final notifyInitPresenter()V
    .locals 4

    .line 133
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/model/BokehRepository;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->getPhotoInfoProvider()Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->isPhotoSupport()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "BokehViewModel"

    if-nez v0, :cond_0

    .line 134
    const-string v0, "can not support refocus ,reason : photo not supported"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->finishLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/miui/extraphoto/refocus/message/FinishMessage;

    sget v3, Lcom/miui/extraphoto/refocus/R$string;->refocus_photo_not_support:I

    invoke-virtual {p0, v3}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Lcom/miui/extraphoto/refocus/message/FinishMessage;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 139
    :cond_0
    new-instance v0, Lcom/miui/extraphoto/refocus/EffectManager;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v3

    check-cast v3, Lcom/miui/extraphoto/refocus/model/BokehRepository;

    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->getPhotoInfoProvider()Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/miui/extraphoto/refocus/EffectManager;-><init>(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    .line 138
    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->mEffectManager:Lcom/miui/extraphoto/refocus/EffectManager;

    .line 140
    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/EffectManager;->getPresenters()[Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->mPresenters:[Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    if-eqz v0, :cond_2

    .line 141
    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 146
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->initRadioGroupLiveData:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 147
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->notifyInitLoadUiLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 148
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->startTransitionLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 142
    :cond_2
    :goto_0
    const-string v0, "can not support refocus ,reason : mPresenters is null"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->finishLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/miui/extraphoto/refocus/message/FinishMessage;

    sget v3, Lcom/miui/extraphoto/refocus/R$string;->refocus_photo_not_support:I

    invoke-virtual {p0, v3}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Lcom/miui/extraphoto/refocus/message/FinishMessage;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 152
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/refocus/model/BokehRepository;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->onCleared()V

    return-void
.end method

.method public final onItemChecked(I)V
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onItemChecked , checkedId =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BokehViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 111
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->selectIndexLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onLoadFinished(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 125
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->dualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getModel()Lcom/miui/extraphoto/refocus/model/BokehRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->getPhotoInfoProvider()Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->initNative(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    .line 126
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getModel()Lcom/miui/extraphoto/refocus/model/BokehRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->releaseInitData()V

    .line 127
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->afterBokehInitNativeLiveData:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 129
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->finishLoadPreviewLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onTransitionBitmapLoaded(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->loadTransitionBitmapLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final refreshDisplayBitmap()V
    .locals 1

    .line 93
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->getModel()Lcom/miui/extraphoto/refocus/model/BokehRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->getPhotoInfoProvider()Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 94
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->refreshBitmapLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final refreshDisplayBitmap(Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->firstProcess:Z

    .line 101
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;->refreshDisplayBitmap()V

    return-void
.end method

.method public final startDecodeImage()V
    .locals 1

    .line 105
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/refocus/model/BokehRepository;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->startDecodeImage(Lcom/miui/extraphoto/refocus/model/IExtractListener;)V

    return-void
.end method
