.class public final Lcom/miui/gallery/share/ShareAlbumManageFragment;
.super Lcom/miui/gallery/share/ShareAlbumBaseFragment;
.source "ShareAlbumManageFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/ShareAlbumManageFragment$Companion;,
        Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl;,
        Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShareAlbumManageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareAlbumManageFragment.kt\ncom/miui/gallery/share/ShareAlbumManageFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1018:1\n1#2:1019\n37#3:1020\n36#3,3:1021\n1557#4:1024\n1628#4,3:1025\n*S KotlinDebug\n*F\n+ 1 ShareAlbumManageFragment.kt\ncom/miui/gallery/share/ShareAlbumManageFragment\n*L\n463#1:1020\n463#1:1021,3\n736#1:1024\n736#1:1025,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/share/ShareAlbumManageFragment$Companion;

.field public static final TAG:Ljava/lang/String;

.field public static final actionModeKey:Ljava/lang/String;

.field public static final babyInfoKey:Ljava/lang/String;

.field public static final shareToTVKey:Ljava/lang/String;


# instance fields
.field public PREF_KEY_AUTO_ADD:Ljava/lang/String;

.field public PREF_KEY_BABY_INFO:Ljava/lang/String;

.field public PREF_KEY_FAMILY_INFO:Ljava/lang/String;

.field public PREF_KEY_SHARER_INFO:Ljava/lang/String;

.field public PREF_KEY_SHARE_ALBUM_DETAIL_CATE:Ljava/lang/String;

.field public PREF_KEY_SHARE_ALBUM_INFO_CATE:Ljava/lang/String;

.field public PREF_KEY_SHARE_ALBUM_NAME:Ljava/lang/String;

.field public PREF_KEY_SHARE_TO_TV:Ljava/lang/String;

.field public PREF_KEY_TIP_OFF:Ljava/lang/String;

.field public isBaby:Z

.field public isHome:Z

.field public isOwner:Z

.field public mAlbumHomeInfos:Lcom/miui/gallery/share/homebean/HomeInfo;

.field public mAlbumSharerInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/share/CloudUserCacheEntry;",
            ">;"
        }
    .end annotation
.end field

.field public mAutoAddPhotoPreference:Landroidx/preference/CheckBoxPreference;

.field public mBabyBirthdayPreference:Lmiuix/preference/TextPreference;

.field public mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

.field public mBirthday:Ljava/lang/String;

.field public mBirthdayDay:I

.field public mBirthdayMonth:I

.field public mBirthdayYear:I

.field public final mDateSetListener:Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;

.field public mEditSharerButton:Landroid/widget/ImageView;

.field public mExitButton:Landroid/widget/Button;

.field public mFutureShareDevice:Lcom/miui/gallery/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public mHomeCharacter:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

.field public mHomeName:Lmiuix/preference/TextPreference;

.field public mIsInActionMode:Z

.field public mPeopleId:Ljava/lang/String;

.field public mShareAlbumName:Lmiuix/preference/TextPreference;

.field public mShareDetail:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

.field public mShareInfo:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

.field public mShareUserGridAdapter:Lcom/miui/gallery/share/ShareUserAdapter;

.field public mSharerGridPreference:Lcom/miui/gallery/share/SharerGridPreference;

.field public mTipOffDialogFragment:Lcom/miui/gallery/ui/TipOffDialogFragment;

.field public mTipOffPreference:Lmiuix/preference/TextPreference;

.field public mTvShow:Landroidx/preference/CheckBoxPreference;

.field public mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

.field public final resultIntent:Landroid/content/Intent;


# direct methods
.method public static synthetic $r8$lambda$5faS3PO8ffthoFkVjtAti48fqXU(Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->setEditButton$lambda$35$lambda$34(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EVVei66XxgLRT4DVJTmDL7_sL1U(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lmiuix/pickerwidget/widget/DatePicker;III)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mDateSetListener$lambda$1(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lmiuix/pickerwidget/widget/DatePicker;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$F8Tt5SD3BK-ZQlW1tzO1zOL6t4E(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->cancelFamilyShare$lambda$41(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I1nxIqPC6_7AfaAjWqQicA5uXWg(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/Void;Landroid/util/Pair;IZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->cancelShare$lambda$42(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/Void;Landroid/util/Pair;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$JmqOAcDtjI5yOYWwJZPpLW8Is1I(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->initPreferences$lambda$13$lambda$12$lambda$11(JLjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LhdWwaX0LPMUXtmbPGpwbESA7Ac(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->showCancelAlbumShareDialog$lambda$38(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MvSbh2SamGJ4RY9ylnP_XRd8S5c(Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->showExitShareDialog$lambda$48(Ljava/util/Map;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QZNkZAfhpAP6I3235znUP240X5I(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->initPreferences$lambda$20$lambda$19(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QpxeRw49EM__jfxKxnRHxf_KHlo(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->setEditButton$lambda$33(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TkchOSrGl9xuhf5XHvQfaHP8x5Q(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->onCreateView$lambda$25$lambda$24(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W0pvfl3cAyoBrsC5QwqeWKxla3E(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/util/Map;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->showCancelAlbumShareDialog$lambda$37(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/util/Map;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Yrt06A4_HS0W3iiDiXHB7aHqlCc(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/Void;Landroid/util/Pair;IZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->deleteSharer$lambda$44(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/Void;Landroid/util/Pair;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZvpR6unTUFYUrBjJ9A3C0LYGEW4(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->initPreferences$lambda$13$lambda$12(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_yOwK54GLEdtv7ZZS_4imVvYL4k(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->showExitShareDialog$lambda$47$lambda$46(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$awdNMkitHgd7rJ5u9bJD84gdI9U(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->initPreferences$lambda$18$lambda$17(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$c1GAqds24ppIkelR7vBZzu7X850(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/SharerGridPreference;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->initPreferences$lambda$9$lambda$8(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/SharerGridPreference;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gQDg0o6Dih3vLJBl9A7n6yBlORU(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->showExitShareDialog$lambda$47(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$iQzvcyYUCy78G72S2oW5-fCita0(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->showDeleteSharerDialog$lambda$39(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$kP4hzjCJ9XnMs0Gqf6z0d1Y4lm0(Lcom/miui/gallery/share/ShareAlbumManageFragment;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->onViewCreated$lambda$5(Lcom/miui/gallery/share/ShareAlbumManageFragment;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$kyj-svolQmKdj6vSqtJDe71_STI(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/Runnable;Lcom/miui/gallery/share/Path;Ljava/lang/Void;IZ)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->exitShare$lambda$49(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/Runnable;Lcom/miui/gallery/share/Path;Ljava/lang/Void;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$lvgn2ubfIZksWjXLjVHUZXNHIqo(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->updatePrefHomeInfo$lambda$28(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/content/Intent;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uYMlosP0YAQULaBEspGjhqMj0C8(Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->showDeleteSharerDialog$lambda$40(Ljava/util/Map;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$wsd_P5kyppzUaMcu1hwGviEYxPs(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->onMultiWindowModeChanged$lambda$32(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x5wbw-DlxjGU5343si7MjAEooBo(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lmiuix/preference/TextPreference;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->initPreferences$lambda$16$lambda$15(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lmiuix/preference/TextPreference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zbndmcXFsKFVXazsEExbmIjZW5Q(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->initPreferences$lambda$23$lambda$22(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumManageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/share/ShareAlbumManageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumManageFragment$Companion;

    .line 59
    const-string v0, "ShareAlbumManageFragment"

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    .line 60
    const-string v0, "ShareAlbumManageFragment_IsInActionMode"

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->actionModeKey:Ljava/lang/String;

    .line 61
    const-string v0, "ShareAlbumManageFragment_ShareToTV"

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->shareToTVKey:Ljava/lang/String;

    .line 62
    const-string v0, "ShareAlbumManageFragment_BabyInfo"

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->babyInfoKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumBaseFragment;-><init>()V

    .line 66
    const-string/jumbo v0, "share_info"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_SHARE_ALBUM_INFO_CATE:Ljava/lang/String;

    .line 67
    const-string/jumbo v0, "share_album_info"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_SHARE_ALBUM_DETAIL_CATE:Ljava/lang/String;

    .line 68
    const-string/jumbo v0, "sharer_grid"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_SHARER_INFO:Ljava/lang/String;

    .line 69
    const-string/jumbo v0, "share_family"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_FAMILY_INFO:Ljava/lang/String;

    .line 70
    const-string/jumbo v0, "share_album_name"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_SHARE_ALBUM_NAME:Ljava/lang/String;

    .line 71
    const-string/jumbo v0, "share_album_baby_info"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_BABY_INFO:Ljava/lang/String;

    .line 72
    const-string/jumbo v0, "share_album_auto_add"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_AUTO_ADD:Ljava/lang/String;

    .line 73
    const-string/jumbo v0, "open_share_to_tv"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_SHARE_TO_TV:Ljava/lang/String;

    .line 74
    const-string/jumbo v0, "tip_off"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_TIP_OFF:Ljava/lang/String;

    .line 105
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->resultIntent:Landroid/content/Intent;

    .line 108
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mDateSetListener:Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;

    return-void
.end method

.method public static final synthetic access$getMEditSharerButton$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mEditSharerButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getMExitButton$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroid/widget/Button;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mExitButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getMShareDetail$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Lcom/miui/gallery/widget/GalleryPreferenceCategory;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareDetail:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    return-object p0
.end method

.method public static final synthetic access$getMShareUserGridAdapter$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Lcom/miui/gallery/share/ShareUserAdapter;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareUserGridAdapter:Lcom/miui/gallery/share/ShareUserAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMTvShow$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroidx/preference/CheckBoxPreference;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mTvShow:Landroidx/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static final synthetic access$getResultIntent$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroid/content/Intent;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->resultIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 55
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setMIsInActionMode$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mIsInActionMode:Z

    return-void
.end method

.method public static final synthetic access$trackClick(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    return-void
.end method

.method public static final cancelFamilyShare$lambda$41(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 2

    .line 676
    sget-object p2, Lcom/miui/gallery/share/HomeShareOperations;->Companion:Lcom/miui/gallery/share/HomeShareOperations$Companion;

    .line 678
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;->TYPE_QUIT_SHARE:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    .line 679
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 676
    invoke-virtual {p2, p0, p1, v0, v1}, Lcom/miui/gallery/share/HomeShareOperations$Companion;->bindAlbumHomeInfo(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;Ljava/util/List;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public static final cancelShare$lambda$42(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/Void;Landroid/util/Pair;IZ)V
    .locals 1

    const/4 p1, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    .line 720
    const-string p2, "cancel share cancelled"

    sget-object p3, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-static {p2, p3, v0, p1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 721
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f12023f

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    .line 723
    iget-object p4, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 724
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f12085c

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 725
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mServerId:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/share/AlbumShareOperations;->deleteCache(Ljava/lang/String;)V

    .line 726
    sget-object p1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    const-string/jumbo p3, "sGetAndroidContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mServerId:Ljava/lang/String;

    const-string p4, "mServerId"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeShared(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 727
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->removeAlbum(Ljava/lang/String;)V

    .line 728
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mPath:Lcom/miui/gallery/share/Path;

    invoke-static {p0, v0, v0}, Lcom/miui/gallery/share/AlbumShareUIManager;->exitEmptyAlbumShareAsync(Lcom/miui/gallery/share/Path;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;)V

    goto :goto_0

    .line 730
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "cancel share failed, error code: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-static {p2, p3, v0, p1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 731
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f12085b

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public static final deleteSharer$lambda$44(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/Void;Landroid/util/Pair;IZ)V
    .locals 1

    const/4 p1, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    .line 744
    const-string p2, "delete sharer cancelled"

    sget-object p3, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-static {p2, p3, v0, p1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 745
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f12023f

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    .line 747
    iget-object p4, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 748
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f12085c

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 750
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "delete sharer failed, error code: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-static {p2, p3, v0, p1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 751
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f12085b

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public static final exitShare$lambda$49(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/Runnable;Lcom/miui/gallery/share/Path;Ljava/lang/Void;IZ)V
    .locals 1

    const/4 p2, 0x2

    const/4 p3, 0x0

    if-eqz p5, :cond_0

    .line 806
    const-string/jumbo p1, "quit share album cancelled"

    sget-object p4, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, p4, p3, p2, p3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 807
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f12023f

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const p5, 0x7f120c5a

    if-nez p4, :cond_3

    .line 810
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 812
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p5, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p0

    const p3, 0x7f12064d

    .line 810
    invoke-virtual {p4, p3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-static {p2, p3}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 814
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 816
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "quit share album failed cause: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, p4, p3, p2, p3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 817
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 819
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    if-eqz p4, :cond_4

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p4, p5, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p0

    const p3, 0x7f12064b

    .line 817
    invoke-virtual {p2, p3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_5
    invoke-static {p1, p3}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static final initPreferences$lambda$13$lambda$12(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;)Z
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 260
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    const-string v2, "mAlbumlocalId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    sget-object v6, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    .line 261
    new-instance v7, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda13;

    invoke-direct {v7}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda13;-><init>()V

    move-object v8, p0

    .line 259
    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->newInstance(JLjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;

    move-result-object p1

    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "ShareAlbumRenameDialogFragment"

    invoke-virtual {p1, v2, v3}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 264
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_NAME:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-static {p0, p1, v1, v0, v1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackClick$default(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;ILjava/lang/Object;)V

    goto :goto_0

    .line 266
    :cond_0
    const-string p0, "click rename too fast, ignore"

    sget-object p1, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-static {p0, p1, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final initPreferences$lambda$13$lambda$12$lambda$11(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static final initPreferences$lambda$16$lambda$15(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lmiuix/preference/TextPreference;Landroidx/preference/Preference;)Z
    .locals 12

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    .line 286
    sget-object p2, Lcom/miui/gallery/util/BabyInfoUtils;->Companion:Lcom/miui/gallery/util/BabyInfoUtils$Companion;

    .line 287
    iget v3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayYear:I

    .line 288
    iget v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayMonth:I

    .line 289
    iget v5, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayDay:I

    .line 286
    invoke-virtual {p2, v3, v4, v5}, Lcom/miui/gallery/util/BabyInfoUtils$Companion;->isValidDate(III)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Lcom/miui/gallery/util/BabyInfoUtils$Companion;->getCurrentYearMonthDay(J)[I

    move-result-object p2

    .line 292
    aget v3, p2, v4

    .line 293
    aget v5, p2, v1

    .line 294
    aget p2, p2, v0

    :goto_0
    move v11, p2

    move v9, v3

    goto :goto_1

    .line 296
    :cond_0
    iget v3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayYear:I

    .line 297
    iget v5, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayMonth:I

    .line 298
    iget p2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayDay:I

    goto :goto_0

    .line 300
    :goto_1
    new-instance p2, Lmiuix/appcompat/app/DatePickerDialog;

    .line 301
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 302
    iget-object v8, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mDateSetListener:Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;

    add-int/lit8 v10, v5, -0x1

    move-object v6, p2

    .line 300
    invoke-direct/range {v6 .. v11}, Lmiuix/appcompat/app/DatePickerDialog;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;III)V

    .line 303
    invoke-virtual {p2}, Lmiuix/appcompat/app/DatePickerDialog;->getDatePicker()Lmiuix/pickerwidget/widget/DatePicker;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lmiuix/pickerwidget/widget/DatePicker;->setMaxDate(J)V

    .line 304
    invoke-virtual {p2, v4}, Lmiuix/appcompat/app/DatePickerDialog;->setLunarMode(Z)V

    .line 305
    invoke-virtual {p2}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 306
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_BIRTH:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-static {p0, p1, v2, v0, v2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackClick$default(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;ILjava/lang/Object;)V

    goto :goto_2

    .line 309
    :cond_1
    const-string p0, "click birth too fast, ignore"

    sget-object p1, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-static {p0, p1, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_2
    return v1
.end method

.method public static final initPreferences$lambda$18$lambda$17(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string/jumbo p2, "preference"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p1

    if-nez p1, :cond_0

    .line 324
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->changeAutoAddPhotoState()V

    goto :goto_0

    .line 326
    :cond_0
    sget-object p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    const/4 p1, 0x2

    const-string p2, "click autoAdd too fast, ignore"

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final initPreferences$lambda$20$lambda$19(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string/jumbo p2, "preference"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p1

    if-nez p1, :cond_0

    .line 345
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->switchShareToTV()V

    goto :goto_0

    .line 347
    :cond_0
    sget-object p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    const/4 p1, 0x2

    const-string p2, "click switchTV too fast, ignore"

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final initPreferences$lambda$23$lambda$22(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroidx/preference/Preference;)Z
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mTipOffDialogFragment:Lcom/miui/gallery/ui/TipOffDialogFragment;

    if-nez p1, :cond_0

    .line 363
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 364
    sget-object v0, Lcom/miui/gallery/ui/TipOffDialogFragment;->Companion:Lcom/miui/gallery/ui/TipOffDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/TipOffDialogFragment$Companion;->getArgOwnerKey()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 365
    invoke-virtual {v0}, Lcom/miui/gallery/ui/TipOffDialogFragment$Companion;->getArgLocalIdKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    invoke-virtual {v0}, Lcom/miui/gallery/ui/TipOffDialogFragment$Companion;->getArgServerIdKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    new-instance v0, Lcom/miui/gallery/ui/TipOffDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/TipOffDialogFragment;-><init>()V

    .line 368
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 367
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mTipOffDialogFragment:Lcom/miui/gallery/ui/TipOffDialogFragment;

    .line 371
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mTipOffDialogFragment:Lcom/miui/gallery/ui/TipOffDialogFragment;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final initPreferences$lambda$9$lambda$8(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/SharerGridPreference;Ljava/lang/String;)V
    .locals 1

    .line 231
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result v0

    if-nez v0, :cond_0

    .line 232
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->showDeleteSharerDialog(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 234
    :cond_0
    sget-object p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    const/4 p1, 0x2

    const-string p2, "click delete sharer too fast, ignore"

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static final mDateSetListener$lambda$1(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lmiuix/pickerwidget/widget/DatePicker;III)V
    .locals 6

    .line 117
    iput p2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayYear:I

    add-int/lit8 p3, p3, 0x1

    .line 118
    iput p3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayMonth:I

    .line 119
    iput p4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayDay:I

    .line 120
    sget-object p1, Lcom/miui/gallery/util/BabyInfoUtils;->Companion:Lcom/miui/gallery/util/BabyInfoUtils$Companion;

    invoke-virtual {p1, p2, p3, p4}, Lcom/miui/gallery/util/BabyInfoUtils$Companion;->combine2Birthday(III)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthday:Ljava/lang/String;

    .line 126
    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyBirthdayPreference:Lmiuix/preference/TextPreference;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    .line 127
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-eqz v2, :cond_1

    .line 128
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthday:Ljava/lang/String;

    iget-object p2, v2, Lcom/miui/gallery/cloud/baby/BabyInfo;->mBirthday:Ljava/lang/String;

    const/4 p3, 0x2

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, p4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 132
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthday:Ljava/lang/String;

    iput-object p1, v2, Lcom/miui/gallery/cloud/baby/BabyInfo;->mBirthday:Ljava/lang/String;

    .line 134
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    .line 135
    new-instance p2, Lcom/miui/gallery/util/BabyInfoUtils$Companion$SaveBabyInfoJob;

    .line 136
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mPeopleId:Ljava/lang/String;

    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    const-string p4, "mAlbumlocalId"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    .line 135
    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/util/BabyInfoUtils$Companion$SaveBabyInfoJob;-><init>(Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Ljava/lang/Long;Ljava/lang/Long;Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;)V

    .line 134
    invoke-virtual {p1, p2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    .line 139
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->resultIntent:Landroid/content/Intent;

    const-string p2, "baby-info"

    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 p2, 0x7d1

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->resultIntent:Landroid/content/Intent;

    invoke-virtual {p1, p2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public static final onCreateView$lambda$25$lambda$24(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/widget/Button;Landroid/view/View;)V
    .locals 2

    .line 387
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    .line 388
    iget-boolean p2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    if-nez p2, :cond_0

    .line 389
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->showExitShareDialog(Landroid/content/Context;)V

    .line 390
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_QUIT:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-static {p0, p1, v1, v0, v1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackClick$default(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;ILjava/lang/Object;)V

    goto :goto_0

    .line 392
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->showCancelAlbumShareDialog(Landroid/content/Context;)V

    .line 393
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_CANCEL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-static {p0, p1, v1, v0, v1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackClick$default(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;ILjava/lang/Object;)V

    goto :goto_0

    .line 396
    :cond_1
    const-string p0, "click exit too fast, ignore"

    sget-object p1, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-static {p0, p1, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static final onMultiWindowModeChanged$lambda$32(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V
    .locals 4

    .line 541
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x102003f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_0

    .line 542
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 544
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071486

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 543
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 546
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 545
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 547
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mSharerGridPreference:Lcom/miui/gallery/share/SharerGridPreference;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/share/SharerGridPreference;->updateWidth(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static final onViewCreated$lambda$5(Lcom/miui/gallery/share/ShareAlbumManageFragment;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 197
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mSharerGridPreference:Lcom/miui/gallery/share/SharerGridPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/share/SharerGridPreference;->updateWidth(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final setEditButton$lambda$33(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/view/View;)V
    .locals 2

    .line 572
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    :cond_0
    const/4 p1, 0x1

    .line 573
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mIsInActionMode:Z

    .line 574
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_FRIEND_EDIT:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackClick$default(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;ILjava/lang/Object;)V

    return-void
.end method

.method public static final setEditButton$lambda$35$lambda$34(Landroid/widget/ImageView;)V
    .locals 0

    .line 578
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    return-void
.end method

.method public static final showCancelAlbumShareDialog$lambda$37(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/util/Map;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 619
    iget-boolean p3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    const-string/jumbo p4, "share_type"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    .line 620
    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumHomeInfos:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz p3, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeId()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 621
    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumServerId:Ljava/lang/String;

    const-string v1, "mAlbumServerId"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumHomeInfos:Lcom/miui/gallery/share/homebean/HomeInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p3, v1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->cancelFamilyShare(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 623
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumHomeInfos:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-nez p3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeId()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    move-object p3, v2

    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cancel family share failed, albumHomeInfo null: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", homeId empty: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v3, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-static {p3, v3, v2, v1, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 625
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p3, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_HOME:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p3}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 627
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->cancelShare()V

    .line 628
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p3, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_FRIEND:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p3}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    sget-object p3, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    const-string p4, "cancel family return"

    invoke-static {p4, p3, v2, v1, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 630
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    if-eqz p4, :cond_5

    .line 631
    const-string/jumbo v3, "share album manage activity finished cause share cancelled"

    invoke-static {v3, p3, v2, v1, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const/16 p3, 0x7d0

    .line 632
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->resultIntent:Landroid/content/Intent;

    invoke-virtual {p4, p3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 633
    invoke-virtual {p4}, Landroid/app/Activity;->finish()V

    .line 636
    :cond_5
    :goto_4
    sget-object p3, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CONFIRM:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p3}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p3

    const-string p4, "click_content"

    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    sget-object p3, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-object p4, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mServerId:Ljava/lang/String;

    const-string v1, "mServerId"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2, p4, v0}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeShared(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 638
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->removeAlbum(Ljava/lang/String;)V

    .line 639
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public static final showCancelAlbumShareDialog$lambda$38(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 642
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_HOME:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_FRIEND:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_0

    :goto_1
    const-string/jumbo p2, "share_type"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CANCEL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "click_content"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public static final showDeleteSharerDialog$lambda$39(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 661
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p3, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CONFIRM:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p3}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p3

    const-string p4, "click_content"

    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 663
    invoke-virtual {p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->deleteSharer(Ljava/lang/String;)V

    return-void
.end method

.method public static final showDeleteSharerDialog$lambda$40(Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 666
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CANCEL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "click_content"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public static final showExitShareDialog$lambda$47(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 768
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CONFIRM:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p2

    const-string p3, "click_content"

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 770
    new-instance p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda20;

    invoke-direct {p0, p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda20;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    invoke-virtual {p1, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->exitShare(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final showExitShareDialog$lambda$47$lambda$46(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V
    .locals 5

    .line 771
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->removeAlbum(Ljava/lang/String;)V

    .line 772
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 773
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const-string/jumbo v3, "share album manage activity finished cause quit share"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v2, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const/16 v1, 0x7d0

    .line 774
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->resultIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 775
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final showExitShareDialog$lambda$48(Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 780
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CANCEL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "click_content"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic trackClick$default(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 986
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    return-void
.end method

.method private final trackView()V
    .locals 3

    .line 972
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    if-nez v0, :cond_2

    .line 973
    const-string v0, "403.94.1.1.25150"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 974
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumSharerInfos:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "members"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    const-string/jumbo v1, "role"

    if-eqz p0, :cond_1

    .line 976
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CREATOR:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 978
    :cond_1
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    goto :goto_2

    .line 982
    :cond_2
    const-string p0, "403.94.2.1.25152"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    :goto_2
    return-void
.end method

.method public static final updatePrefHomeInfo$lambda$28(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/content/Intent;Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    sget-object p2, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_HOME_SELECT:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p2, v0, v1, v0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackClick$default(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;ILjava/lang/Object;)V

    .line 508
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p2, 0x4a

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final cancelFamilyShare(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 675
    new-instance v3, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda22;

    invoke-direct {v3, p1, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda22;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    sget-object v0, Lcom/miui/gallery/share/AlbumShareUIManager;->sDefaultJobManager:Lcom/miui/gallery/share/AlbumShareUIManager$JobStatusManager;

    .line 685
    new-instance v4, Lcom/miui/gallery/share/ShareAlbumManageFragment$cancelFamilyShare$1;

    invoke-direct {v4, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$cancelFamilyShare$1;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    .line 709
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f120bd0

    .line 711
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    .line 708
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;->create(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 683
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/share/AlbumShareUIManager;->submit(Lcom/miui/gallery/share/AlbumShareUIManager$JobStatusManager;Ljava/lang/Object;Ljava/lang/Object;Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final cancelShare()V
    .locals 6

    .line 717
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda24;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    .line 735
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f12085a

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;->create(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;

    move-result-object v1

    .line 736
    sget-object v2, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-boolean v3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    const-string v5, "mAlbumId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumSharerInfo(ZLjava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1557
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/share/CloudUserCacheEntry;

    .line 736
    iget-object v4, v4, Lcom/miui/gallery/share/CloudUserCacheEntry;->mUserId:Ljava/lang/String;

    .line 1629
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 737
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    invoke-static {p0, v3, v0, v1}, Lcom/miui/gallery/share/AlbumShareUIManager;->kickSharersAsync(Ljava/lang/String;Ljava/util/List;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final changeAutoAddPhotoState()V
    .locals 3

    .line 596
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAutoAddPhotoPreference:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    .line 597
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/miui/gallery/cloud/baby/BabyInfo;->mAutoupdate:Z

    .line 598
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAutoAddPhotoPreference:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 599
    :cond_1
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_AUTO_ADD:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CLOSE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    goto :goto_0

    .line 601
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lcom/miui/gallery/cloud/baby/BabyInfo;->mAutoupdate:Z

    .line 602
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAutoAddPhotoPreference:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 603
    :cond_4
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_AUTO_ADD:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->OPEN:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 605
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->resultIntent:Landroid/content/Intent;

    const-string v1, "baby-info"

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 606
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x7d1

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->resultIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method public final createShareUserAdapter()Lcom/miui/gallery/share/ShareUserAdapter;
    .locals 4

    .line 567
    new-instance v0, Lcom/miui/gallery/share/ShareUserAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v3

    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/miui/gallery/share/ShareUserAdapter;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final deleteSharer(Ljava/lang/String;)V
    .locals 5

    .line 741
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda21;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    .line 756
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f12085a

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;->create(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;

    move-result-object v1

    .line 757
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v2

    const-string/jumbo v3, "newArrayList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 759
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    invoke-static {p0, v2, v0, v1}, Lcom/miui/gallery/share/AlbumShareUIManager;->kickSharersAsync(Ljava/lang/String;Ljava/util/List;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final exitShare(Ljava/lang/Runnable;)V
    .locals 6

    .line 788
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isBaby:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 789
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getDBShareAlbumByLocalId(Ljava/lang/String;)Lcom/miui/gallery/data/local/DBShareAlbum;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 791
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBShareAlbum;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getUniformAlbumId(J)J

    move-result-wide v2

    .line 792
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBShareAlbum;->getPeopleId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getPeopleId(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 795
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 793
    :cond_0
    invoke-static {v4, v0}, Lcom/miui/gallery/util/IntentUtil;->removeShortCutForBabyAlbumByName(Landroid/content/Context;Ljava/lang/String;)V

    .line 797
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Baby;->removeBabyAlbumShortcut(Ljava/lang/String;)V

    goto :goto_0

    .line 799
    :cond_1
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v3, "empty album"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 803
    :cond_2
    :goto_0
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda23;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/Runnable;)V

    .line 825
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 827
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f12064c

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    const/4 v3, 0x0

    .line 824
    invoke-static {p1, v1, v2, v3}, Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;->create(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;

    move-result-object p1

    .line 830
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mPath:Lcom/miui/gallery/share/Path;

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/share/AlbumShareUIManager;->exitAlbumShareAsync(Lcom/miui/gallery/share/Path;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;)V

    return-void
.end method

.method public final getAutoUpdataState()Z
    .locals 2

    .line 584
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isBaby:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 585
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-nez p0, :cond_0

    goto :goto_0

    .line 588
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/miui/gallery/cloud/baby/BabyInfo;->mAutoupdate:Z

    :cond_1
    :goto_0
    return v1
.end method

.method public final getBirthYearMonthDay(Ljava/lang/String;)V
    .locals 7

    const-string v0, "birthdayStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 463
    :cond_0
    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    .line 38
    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 463
    check-cast p1, [Ljava/lang/String;

    .line 464
    array-length v1, p1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    return-void

    .line 467
    :cond_1
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayYear:I

    const/4 v0, 0x1

    .line 468
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayMonth:I

    const/4 v0, 0x2

    .line 469
    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBirthdayDay:I

    return-void
.end method

.method public getPreferencesResourceId()I
    .locals 0

    .line 0
    const p0, 0x7f160036

    return p0
.end method

.method public final getUserCache()Lcom/miui/gallery/share/CloudUserCache;
    .locals 0

    .line 559
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    if-eqz p0, :cond_0

    .line 560
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getOwnerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object p0

    .line 559
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 562
    :cond_0
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getSharerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object p0

    .line 561
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public initPreferences()V
    .locals 6

    .line 203
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->isValidAlbumId(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 205
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v3, "activity finished cause invalid albumId"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    .line 210
    :cond_1
    new-instance v0, Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/miui/gallery/widget/GalleryPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 211
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_SHARE_ALBUM_INFO_CATE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 210
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareInfo:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    .line 213
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareInfo:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 215
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareInfo:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    const v5, 0x7f120fa9

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 217
    :cond_3
    new-instance v0, Lmiuix/preference/TextPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lmiuix/preference/TextPreference;-><init>(Landroid/content/Context;)V

    .line 218
    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_FAMILY_INFO:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 220
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 221
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f08096d

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 217
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mHomeName:Lmiuix/preference/TextPreference;

    .line 223
    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareInfo:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v4, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 224
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->updateHome()V

    goto :goto_1

    .line 226
    :cond_5
    new-instance v0, Lcom/miui/gallery/share/SharerGridPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/miui/gallery/share/SharerGridPreference;-><init>(Landroid/content/Context;)V

    .line 227
    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_SHARER_INFO:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 229
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->createShareUserAdapter()Lcom/miui/gallery/share/ShareUserAdapter;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareUserGridAdapter:Lcom/miui/gallery/share/ShareUserAdapter;

    if-eqz v4, :cond_6

    .line 230
    new-instance v5, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0, v0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lcom/miui/gallery/share/SharerGridPreference;)V

    invoke-virtual {v4, v5}, Lcom/miui/gallery/share/ShareUserAdapter;->setOnItemDeleteClickListener(Lcom/miui/gallery/share/ShareUserAdapter$OnItemDeleteClickListener;)V

    .line 237
    :cond_6
    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareUserGridAdapter:Lcom/miui/gallery/share/ShareUserAdapter;

    invoke-virtual {v0, v4}, Lcom/miui/gallery/share/GridPreferenceBase;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 238
    iget-boolean v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/share/SharerGridPreference;->setOwner(Ljava/lang/Boolean;)V

    .line 239
    invoke-virtual {v0, p0}, Lcom/miui/gallery/share/SharerGridPreference;->setFragment(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    .line 240
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->updateSharers()V

    .line 226
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mSharerGridPreference:Lcom/miui/gallery/share/SharerGridPreference;

    .line 242
    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareInfo:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v4, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 245
    :cond_7
    :goto_1
    new-instance v0, Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4, v1}, Lcom/miui/gallery/widget/GalleryPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 246
    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_SHARE_ALBUM_DETAIL_CATE:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 245
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareDetail:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    .line 248
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareDetail:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 250
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    if-eqz v0, :cond_e

    .line 251
    new-instance v0, Lmiuix/preference/TextPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lmiuix/preference/TextPreference;-><init>(Landroid/content/Context;)V

    .line 252
    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_SHARE_ALBUM_NAME:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 254
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 255
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f120fb9

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 256
    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    .line 257
    new-instance v4, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 251
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareAlbumName:Lmiuix/preference/TextPreference;

    .line 271
    iget-object v4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareDetail:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v4, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 273
    :cond_8
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isBaby:Z

    const v4, 0x7f0d03af

    if-eqz v0, :cond_c

    .line 274
    new-instance v0, Lmiuix/preference/TextPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Lmiuix/preference/TextPreference;-><init>(Landroid/content/Context;)V

    .line 275
    iget-object v5, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_BABY_INFO:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 276
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 277
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 278
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1201a1

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 279
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/miui/gallery/cloud/baby/BabyInfo;->mBirthday:Ljava/lang/String;

    :cond_9
    invoke-virtual {v0, v1}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    .line 280
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/miui/gallery/cloud/baby/BabyInfo;->mBirthday:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {p0, v1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->getBirthYearMonthDay(Ljava/lang/String;)V

    .line 281
    :cond_a
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lmiuix/preference/TextPreference;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 274
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyBirthdayPreference:Lmiuix/preference/TextPreference;

    .line 314
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareDetail:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 316
    :cond_b
    new-instance v0, Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    .line 317
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_AUTO_ADD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 318
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 319
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120fbb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 320
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    .line 321
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->getAutoUpdataState()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 322
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 316
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAutoAddPhotoPreference:Landroidx/preference/CheckBoxPreference;

    .line 331
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareDetail:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v1, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 335
    :cond_c
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    if-nez v0, :cond_d

    .line 336
    new-instance v0, Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    .line 337
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_SHARE_TO_TV:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 338
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 339
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1204ce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 340
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1204a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 341
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    .line 342
    iget-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mIsSharedToTv:Z

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 343
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 336
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mTvShow:Landroidx/preference/CheckBoxPreference;

    .line 352
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareDetail:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v1, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 354
    :cond_d
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mEditSharerButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 357
    :cond_e
    new-instance v0, Lmiuix/preference/TextPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/preference/TextPreference;-><init>(Landroid/content/Context;)V

    .line 358
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->PREF_KEY_TIP_OFF:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 359
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 360
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120fbe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 361
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 357
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mTipOffPreference:Lmiuix/preference/TextPreference;

    .line 375
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareDetail:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz p0, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_f
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x7d0

    if-eq p2, v0, :cond_1

    const/16 v0, 0x7d2

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 917
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 918
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    .line 910
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 914
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->resultIntent:Landroid/content/Intent;

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 915
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 921
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 148
    invoke-super {p0, p1}, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 150
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumManageFragment;->actionModeKey:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mIsInActionMode:Z

    .line 151
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 152
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumManageFragment;->babyInfoKey:Ljava/lang/String;

    const-class v2, Lcom/miui/gallery/cloud/baby/BabyInfo;

    invoke-static {p1, v1, v2}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloud/baby/BabyInfo;

    goto :goto_0

    .line 154
    :cond_0
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumManageFragment;->babyInfoKey:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 151
    :goto_0
    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 156
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumManageFragment;->shareToTVKey:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mIsSharedToTv:Z

    .line 158
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    .line 159
    const-string v2, "baby_info"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz p1, :cond_4

    .line 160
    const-string/jumbo v3, "people_id"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mPeopleId:Ljava/lang/String;

    .line 161
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-nez p1, :cond_5

    .line 162
    invoke-static {v2}, Lcom/miui/gallery/cloud/baby/BabyInfo;->fromJSON(Ljava/lang/String;)Lcom/miui/gallery/cloud/baby/BabyInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 164
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v2, 0x2

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string/jumbo v3, "share_album_manage_flag"

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 v3, p1, 0x1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    move v3, v4

    goto :goto_4

    :cond_6
    move v3, v0

    .line 165
    :goto_4
    iput-boolean v3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    and-int/lit8 v3, p1, 0x2

    if-ne v3, v2, :cond_7

    move v3, v4

    goto :goto_5

    :cond_7
    move v3, v0

    .line 166
    :goto_5
    iput-boolean v3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    const/4 v3, 0x4

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_8

    move v0, v4

    .line 167
    :cond_8
    iput-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isBaby:Z

    .line 170
    :cond_9
    sget-object p1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumHomeCharacter(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 171
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_OWNER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    .line 173
    :cond_a
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_MANAGER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_6

    .line 176
    :cond_b
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    .line 171
    :goto_6
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mHomeCharacter:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    .line 180
    :cond_c
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->isValidAlbumId(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 181
    const-string p1, "activity finished cause invalid albumId"

    sget-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_d
    return-void

    .line 186
    :cond_e
    iget-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    if-eqz p1, :cond_f

    .line 187
    sget-object p1, Lcom/miui/gallery/share/homebean/HomeInfoCache;->Companion:Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;->getInstance()Lcom/miui/gallery/share/homebean/HomeInfoCache;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mHomeInfoObserver:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/share/DBCache;->addListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    :cond_f
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    invoke-super {p0, p1, p2, p3}, Lmiuix/preference/PreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "onCreateView(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a02f4

    .line 384
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    if-eqz p2, :cond_0

    const/4 p3, 0x1

    .line 385
    new-array p3, p3, [Landroid/view/View;

    aput-object p2, p3, v0

    invoke-static {p3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p3

    invoke-interface {p3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p3

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p3, p2, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 386
    new-instance p3, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/widget/Button;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 384
    :goto_0
    iput-object p2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mExitButton:Landroid/widget/Button;

    .line 401
    iget-boolean p3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    if-nez p3, :cond_2

    .line 402
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    if-nez p0, :cond_1

    if-eqz p2, :cond_2

    const p0, 0x7f12064a

    .line 403
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 p0, 0x4

    .line 405
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 442
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mSharerGridPreference:Lcom/miui/gallery/share/SharerGridPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/GridPreferenceBase;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 443
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mFutureShareDevice:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_1

    .line 444
    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mFutureShareDevice:Lcom/miui/gallery/concurrent/Future;

    .line 446
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    if-eqz v0, :cond_2

    .line 447
    sget-object v0, Lcom/miui/gallery/share/homebean/HomeInfoCache;->Companion:Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;->getInstance()Lcom/miui/gallery/share/homebean/HomeInfoCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mHomeInfoObserver:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->removeListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 449
    :cond_2
    invoke-super {p0}, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->onDestroy()V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 539
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->onMultiWindowModeChanged(Z)V

    .line 540
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_2

    .line 1010
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1011
    iput-object p3, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    .line 1012
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareAlbumName:Lmiuix/preference/TextPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    .line 1013
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->resultIntent:Landroid/content/Intent;

    const-string/jumbo p2, "share_album_name"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1014
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "album_name"

    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1015
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 p2, 0x7d1

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->resultIntent:Landroid/content/Intent;

    invoke-virtual {p1, p2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 8

    .line 425
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    if-nez v0, :cond_0

    .line 427
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->getUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumUserCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->removeListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 428
    invoke-static {}, Lcom/miui/gallery/share/UserInfoCache;->getInstance()Lcom/miui/gallery/share/UserInfoCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->removeListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 430
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isBaby:Z

    if-eqz v0, :cond_1

    .line 431
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    .line 432
    new-instance v7, Lcom/miui/gallery/util/BabyInfoUtils$Companion$SaveBabyInfoJob;

    .line 433
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mPeopleId:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    const-string v4, "mAlbumlocalId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    .line 432
    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/util/BabyInfoUtils$Companion$SaveBabyInfoJob;-><init>(Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Ljava/lang/Long;Ljava/lang/Long;Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;)V

    .line 431
    invoke-virtual {v0, v7}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    .line 437
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 413
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 414
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    if-eqz v0, :cond_0

    .line 415
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->updateHome()V

    goto :goto_0

    .line 417
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->getUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumUserCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->addListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 418
    invoke-static {}, Lcom/miui/gallery/share/UserInfoCache;->getInstance()Lcom/miui/gallery/share/UserInfoCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->addListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 419
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->updateSharers()V

    .line 421
    :goto_0
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    invoke-super {p0, p1}, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 454
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->actionModeKey:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mIsInActionMode:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 455
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->shareToTVKey:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mIsSharedToTv:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 456
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->babyInfoKey:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method public final setEditButton(Landroid/widget/ImageView;)V
    .locals 1

    .line 570
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mEditSharerButton:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 571
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mIsInActionMode:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareUserGridAdapter:Lcom/miui/gallery/share/ShareUserAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareUserAdapter;->getIsInActionMode()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 577
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mEditSharerButton:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    .line 578
    new-instance p1, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda4;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final showCancelAlbumShareDialog(Landroid/content/Context;)V
    .locals 4

    .line 610
    const-string v0, "403.94.5.1.25179"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 611
    new-instance v1, Lcom/miui/gallery/widget/TimerDialog$Builder;

    invoke-direct {v1, p1}, Lcom/miui/gallery/widget/TimerDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120f84

    .line 612
    invoke-virtual {v1, v2}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setTitle(I)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object v1

    const v2, 0x7f120f8c

    .line 613
    invoke-virtual {v1, v2}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setMessage(I)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object v1

    const-wide/16 v2, 0xfa0

    .line 614
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setConfirmTime(J)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object v1

    .line 615
    new-instance v2, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, v0, p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/util/Map;Landroid/content/Context;)V

    const p1, 0x7f120a10

    invoke-virtual {v1, p1, v2}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p1

    .line 641
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda17;

    invoke-direct {v1, v0, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda17;-><init>(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    const v0, 0x7f120239

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p1

    .line 646
    invoke-virtual {p1}, Lcom/miui/gallery/widget/TimerDialog$Builder;->build()Lcom/miui/gallery/widget/TimerDialog;

    move-result-object p1

    .line 647
    invoke-virtual {p1}, Lcom/miui/gallery/widget/TimerDialog;->show()V

    .line 648
    const-string p1, "403.94.5.1.25178"

    invoke-static {p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 649
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_HOME:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_FRIEND:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_0

    :goto_1
    const-string/jumbo v0, "share_type"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public final showDeleteSharerDialog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 654
    const-string v0, "403.94.4.1.25177"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 655
    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f120f8e

    .line 656
    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f120f8d

    .line 657
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 658
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, v0, p0, p2}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda14;-><init>(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;Ljava/lang/String;)V

    const p0, 0x7f120a10

    invoke-virtual {p1, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 665
    new-instance p1, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda15;

    invoke-direct {p1, v0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda15;-><init>(Ljava/util/Map;)V

    const p2, 0x7f120239

    invoke-virtual {p0, p2, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 669
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    .line 670
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 671
    const-string p0, "403.94.4.1.25176"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public final showExitShareDialog(Landroid/content/Context;)V
    .locals 2

    .line 763
    const-string v0, "403.94.9.1.25185"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 764
    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f120f8a

    .line 765
    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f120f89

    .line 766
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 767
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda18;

    invoke-direct {v1, v0, p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda18;-><init>(Ljava/util/Map;Lcom/miui/gallery/share/ShareAlbumManageFragment;)V

    const p0, 0x7f120646

    invoke-virtual {p1, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 779
    new-instance p1, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda19;

    invoke-direct {p1, v0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda19;-><init>(Ljava/util/Map;)V

    const v0, 0x7f120239

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 783
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    .line 784
    const-string p0, "403.94.9.1.25184"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public final switchShareToTV()V
    .locals 6

    .line 886
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mFutureShareDevice:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_2

    .line 887
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 901
    :cond_0
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const-string/jumbo v2, "switch to TV failed"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 902
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1211a0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 903
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MANAGE_FRIEND_TVSHOW:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    iget-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mIsSharedToTv:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->OPEN:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CLOSE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    goto :goto_3

    .line 888
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mIsSharedToTv:Z

    if-nez v0, :cond_3

    .line 889
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mTvShow:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_4

    const v1, 0x7f1204a8

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_2

    .line 891
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mTvShow:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_4

    const v1, 0x7f1204b2

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 893
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mTvShow:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 895
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    .line 897
    iget-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mIsSharedToTv:Z

    xor-int/lit8 v1, v1, 0x1

    .line 898
    new-instance v2, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareDeviceListenerImpl;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 894
    const-string v3, "TV"

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/share/AlbumShareUIManager;->requestSwitchShareDevice(Ljava/lang/String;Ljava/lang/String;ZLcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mFutureShareDevice:Lcom/miui/gallery/concurrent/Future;

    :goto_3
    return-void
.end method

.method public final trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V
    .locals 3

    .line 988
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isHome:Z

    if-nez v0, :cond_2

    .line 989
    const-string v0, "403.94.1.1.25151"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 990
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumSharerInfos:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "members"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    const-string/jumbo v1, "role"

    if-eqz p0, :cond_1

    .line 992
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CREATOR:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 994
    :cond_1
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 997
    :cond_2
    const-string p0, "403.94.2.1.25153"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 1000
    :goto_1
    const-string p0, "click_content"

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    .line 1003
    const-string p0, "before_click_status"

    invoke-virtual {p2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public updateHome()V
    .locals 0

    .line 554
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->updateHomeInfo()V

    .line 555
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->updatePrefHomeInfo()V

    return-void
.end method

.method public final updateHomeInfo()V
    .locals 4

    .line 476
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mServerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 477
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mServerId:Ljava/lang/String;

    const-string v3, "mServerId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumHomeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/share/homebean/HomeInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumHomeInfos:Lcom/miui/gallery/share/homebean/HomeInfo;

    .line 478
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getUserHomesInfo(Landroid/content/Context;)Lcom/miui/gallery/share/homebean/UserHomeInfos;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

    :cond_0
    return-void
.end method

.method public final updatePrefHomeInfo()V
    .locals 6

    .line 486
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    const v1, 0x7f120fab

    const v2, 0x7f1000b4

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    .line 487
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumHomeInfos:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz v0, :cond_2

    .line 488
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mHomeName:Lmiuix/preference/TextPreference;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_0

    .line 489
    invoke-virtual {v0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 490
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumHomeInfos:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->getSharedDeviceNum(Lcom/miui/gallery/share/homebean/HomeInfo;)I

    move-result v3

    .line 491
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const v0, 0x7f120faf

    .line 492
    invoke-virtual {v1, v0}, Lmiuix/preference/TextPreference;->setText(I)V

    goto :goto_1

    .line 494
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

    if-eqz v0, :cond_4

    .line 495
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mHomeName:Lmiuix/preference/TextPreference;

    if-eqz v0, :cond_5

    .line 496
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 497
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->getShareableHomeNum(Lcom/miui/gallery/share/homebean/UserHomeInfos;)I

    move-result v3

    .line 498
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f1000b5

    invoke-virtual {v1, v5, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const v1, 0x7f120fb0

    .line 499
    invoke-virtual {v0, v1}, Lmiuix/preference/TextPreference;->setText(I)V

    goto :goto_1

    .line 502
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mHomeName:Lmiuix/preference/TextPreference;

    if-eqz v0, :cond_5

    const v1, 0x7f120fac

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 504
    :cond_5
    :goto_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    :cond_6
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 505
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v3, Lcom/miui/gallery/share/ShareAlbumFamilyManageActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 506
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mHomeName:Lmiuix/preference/TextPreference;

    if-eqz v1, :cond_b

    new-instance v2, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_2

    .line 512
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumHomeInfos:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz v0, :cond_a

    .line 513
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mHomeName:Lmiuix/preference/TextPreference;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_8

    .line 514
    invoke-virtual {v0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeName()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 515
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumHomeInfos:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->getSharedDeviceNum(Lcom/miui/gallery/share/homebean/HomeInfo;)I

    move-result v3

    .line 516
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 519
    :cond_a
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mHomeName:Lmiuix/preference/TextPreference;

    if-eqz p0, :cond_b

    .line 520
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    const v0, 0x7f120fb1

    .line 521
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_b
    :goto_2
    return-void
.end method

.method public updateSharers()V
    .locals 4

    .line 531
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    const-string v3, "mAlbumId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumSharerInfo(ZLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumSharerInfos:Ljava/util/List;

    .line 532
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mShareUserGridAdapter:Lcom/miui/gallery/share/ShareUserAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumSharerInfos:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/share/ShareUserAdapter;->setShareUsers(Ljava/util/List;)V

    .line 533
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->mAlbumSharerInfos:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment;->isOwner:Z

    if-eqz v1, :cond_0

    .line 534
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mServerId:Ljava/lang/String;

    const-string v3, "mServerId"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0, v2}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeShared(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
