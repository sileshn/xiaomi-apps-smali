.class public final Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl;
.super Ljava/lang/Object;
.source "ShareAlbumManageFragment.kt"

# interfaces
.implements Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/share/ShareAlbumManageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareDeviceListenerImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener<",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final contextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final shareAlbumManageFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/share/ShareAlbumManageFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9ZDYYI0n6rcoxoZVAUV2H9E45_0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl;->onCompletion$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/share/ShareAlbumManageFragment;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "shareAlbumManageFragmentRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextRef"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 834
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl;->shareAlbumManageFragmentRef:Ljava/lang/ref/WeakReference;

    .line 835
    iput-object p2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl;->contextRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final onCompletion$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 871
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 833
    check-cast p1, Ljava/lang/Void;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl;->onCompletion(Ljava/lang/Void;Ljava/util/List;IZ)V

    return-void
.end method

.method public onCompletion(Ljava/lang/Void;Ljava/util/List;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Void;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 843
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl;->shareAlbumManageFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/ShareAlbumManageFragment;

    if-nez p1, :cond_0

    return-void

    .line 844
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getMTvShow$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroidx/preference/CheckBoxPreference;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_1
    if-eqz p4, :cond_2

    return-void

    .line 848
    :cond_2
    iget-object p4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Context;

    if-nez p4, :cond_3

    return-void

    :cond_3
    if-nez p3, :cond_5

    if-eqz p2, :cond_5

    .line 850
    const-string p0, "TV"

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 851
    iput-boolean v1, p1, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mIsSharedToTv:Z

    const p0, 0x7f12015f

    .line 852
    invoke-static {p4, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 853
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_FRIEND_TVSHOW:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    sget-object p2, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CLOSE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-static {p1, p0, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$trackClick(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    goto/16 :goto_3

    :cond_4
    const/4 p0, 0x0

    .line 855
    iput-boolean p0, p1, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mIsSharedToTv:Z

    const p0, 0x7f120160

    .line 856
    invoke-static {p4, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 857
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_FRIEND_TVSHOW:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    sget-object p2, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->OPEN:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-static {p1, p0, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$trackClick(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    goto :goto_3

    :cond_5
    const/4 p2, -0x6

    if-ne p3, p2, :cond_6

    const p0, 0x7f1209e5

    .line 862
    invoke-static {p4, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_1

    .line 864
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "switch share to tv resultCode is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p3, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 865
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 867
    iget-boolean p0, p1, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mIsSharedToTv:Z

    if-eqz p0, :cond_7

    const p0, 0x7f12023b

    goto :goto_0

    :cond_7
    const p0, 0x7f120189

    .line 869
    :goto_0
    new-instance p2, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {p2, p4}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 870
    invoke-virtual {p2, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 871
    new-instance p2, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl$$ExternalSyntheticLambda0;-><init>()V

    const p3, 0x7f12014f

    invoke-virtual {p0, p3, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 872
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    .line 873
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 876
    :cond_8
    :goto_1
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_FRIEND_TVSHOW:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    .line 877
    iget-boolean p2, p1, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mIsSharedToTv:Z

    if-eqz p2, :cond_9

    sget-object p2, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->OPEN:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_2

    :cond_9
    sget-object p2, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CLOSE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    .line 876
    :goto_2
    invoke-static {p1, p0, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$trackClick(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 880
    :goto_3
    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getMTvShow$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroidx/preference/CheckBoxPreference;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-boolean p2, p1, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mIsSharedToTv:Z

    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 882
    :cond_a
    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getMTvShow$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroidx/preference/CheckBoxPreference;

    move-result-object p0

    if-eqz p0, :cond_b

    const p1, 0x7f1204a7

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_b
    return-void
.end method
