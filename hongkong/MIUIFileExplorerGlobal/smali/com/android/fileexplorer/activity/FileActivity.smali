.class public Lcom/android/fileexplorer/activity/FileActivity;
.super Lcom/android/fileexplorer/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/StorageVolumesFragment$OnFragmentInteractionListener;
.implements Lcom/android/fileexplorer/adapter/recycle/listener/IHomeActivityCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/activity/FileActivity$HandleIntentTask;
    }
.end annotation


# static fields
.field private static final EXTRACT_FILE_CLASS_NAME:Ljava/lang/String; = "com.android.fileexplorer.activity.ExtractFileActivity"

.field public static final EXTRA_COPY_OR_MOVE:Ljava/lang/String; = "copyOrMove"

.field public static final EXTRA_DEVICE_INDEX:Ljava/lang/String; = "device_index"

.field public static final EXTRA_FROM_MI_SHARE:Ljava/lang/String; = "from_mi_share"

.field public static final EXTRA_INNER_CALL:Ljava/lang/String; = "inner_call"

.field public static final EXTRA_JUMP_TO_NAS:Ljava/lang/String; = "jump_to_nas"

.field public static final EXTRA_OPEN_BOTTOM_SHEET:Ljava/lang/String; = "open_bottom_sheet"

.field public static final EXTRA_PICK_BUTTON_NAME:Ljava/lang/String; = "pick_button_name"

.field public static final EXTRA_PICK_FROM_MI_DRIVE:Ljava/lang/String; = "pick_mi_drive"

.field public static final EXTRA_PICK_FROM_MTP:Ljava/lang/String; = "pick_mtp"

.field public static final EXTRA_PICK_FROM_NAS:Ljava/lang/String; = "pick_nas"

.field public static final EXTRA_PICK_FROM_PC:Ljava/lang/String; = "pick_pc"

.field public static final EXTRA_PICK_FROM_ROUTER:Ljava/lang/String; = "pick_router"

.field public static final EXTRA_PICK_VOLUMES_GONE_NAS:Ljava/lang/String; = "pick_volumes_gone_nas"

.field public static final EXTRA_TITLE:Ljava/lang/String; = "title"

.field public static final IS_FLOAT:Ljava/lang/String; = "is_float"

.field public static final NAS_TO_LOCAL:Ljava/lang/String; = "nas_to_local"

.field private static final TAG:Ljava/lang/String; = "FileActivity"


# instance fields
.field private isChange:Z

.field private mAccountManagerCallback:Landroid/accounts/AccountManagerCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/accounts/AccountManagerCallback<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private mConfChangeListener:Landroid/content/BroadcastReceiver;

.field private mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

.field private mShortcutDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mStorageVolumesFragment:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->isChange:Z

    return-void
.end method

.method public static synthetic f(Lcom/android/fileexplorer/activity/FileActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/activity/FileActivity;->lambda$handleIntent$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/android/fileexplorer/activity/FileActivity;Landroid/content/Intent;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/activity/FileActivity;->lambda$handleIntent$3(Landroid/content/Intent;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h(Lcom/android/fileexplorer/activity/FileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/FileActivity;->lambda$onCreate$0()V

    return-void
.end method

.method public static synthetic i()V
    .locals 0

    invoke-static {}, Lcom/android/fileexplorer/activity/FileActivity;->lambda$onCreateImpl$1()V

    return-void
.end method

.method public static isPickMode(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "android.intent.action.PICK"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.intent.action.RINGTONE_PICKER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static bridge synthetic j(Lcom/android/fileexplorer/activity/FileActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->isChange:Z

    return-void
.end method

.method private synthetic lambda$handleIntent$2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$handleIntent$3(Landroid/content/Intent;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->deleteShortcut(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/util/DisplayUtil;->setAndroidNativeStateBarTransparent(Landroid/app/Activity;)V

    return-void
.end method

.method private static synthetic lambda$onCreateImpl$1()V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/utils/MidriveInitHelper;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public checkMoveOrExtractIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkMoveOrExtractIntent: className = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileActivity"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.android.fileexplorer.activity.ExtractFileActivity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/android/fileexplorer/activity/FileActivity;->initExtractIntent(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getContainerID()I
    .locals 1

    const v0, 0x7f0a0174

    return v0
.end method

.method public handleDeviceIndex(Landroid/content/Intent;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->isActivityFinish()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "device_index"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "deviceIndex = "

    const-string v2, "FileActivity"

    invoke-static {v0, v1, v2}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/activity/FileActivity;->needSelectStorageVolume(Landroid/content/Intent;Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/FileActivity;->switchFileViewFragment(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public handleIntent(Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "pick_nas"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_1

    const-string p1, "pick_action_move_nas"

    invoke-virtual {p0, v0, p1}, Lcom/android/fileexplorer/activity/FileActivity;->switchNasFragment(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "pick_pc"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "PCHomeFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "NasFilePickFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    :goto_0
    return-void

    :cond_3
    const-string v1, "jump_to_nas"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/FileActivity;->jumpToNas(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "NasFileDetailFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    :goto_1
    return-void

    :cond_5
    const-string v1, "device_index"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, 0xd

    if-ne v1, v3, :cond_7

    if-nez p1, :cond_6

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/FileActivity;->switchCloudFragment(Landroid/content/Intent;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "CloudFileFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    :goto_2
    return-void

    :cond_7
    const-string v1, "inner_call"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "outer"

    if-eqz v1, :cond_8

    const-string v1, "inner"

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    invoke-virtual {v0}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    const-string v8, "handleIntent"

    const-string v9, "FileActivity"

    invoke-static {v9, v8}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "content"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v8, "android.intent.action.VIEW"

    if-eqz v4, :cond_a

    if-nez v5, :cond_9

    invoke-virtual {p0, v0, v2}, Lcom/android/fileexplorer/activity/FileActivity;->handleDeviceIndex(Landroid/content/Intent;Z)V

    return-void

    :cond_9
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "authority = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance p1, Lcom/android/fileexplorer/activity/FileActivity$HandleIntentTask;

    invoke-direct {p1, v5, v0, v1, p0}, Lcom/android/fileexplorer/activity/FileActivity$HandleIntentTask;-><init>(Landroid/net/Uri;Landroid/content/Intent;Ljava/lang/String;Lcom/android/fileexplorer/activity/FileActivity;)V

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getCPUExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    const-string v5, "com.android.fileexplorer.shortcut.START_DIRECTORY "

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v4, "extra_shortcut_path"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/cloud/util/a;->t(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, p0, Lcom/android/fileexplorer/activity/FileActivity;->mShortcutDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez v5, :cond_c

    new-instance v5, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v5, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v10, 0x7f110179

    invoke-virtual {v5, v10}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    const v10, 0x7f110174

    invoke-virtual {v5, v10}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v5, Lcom/android/fileexplorer/activity/a;

    const/4 v10, 0x1

    invoke-direct {v5, p0, v10}, Lcom/android/fileexplorer/activity/a;-><init>(Ljava/lang/Object;I)V

    const v10, 0x7f11006a

    invoke-virtual {v2, v10, v5}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v5, Lcom/android/cloud/a;

    const/4 v10, 0x4

    invoke-direct {v5, p0, v0, v10}, Lcom/android/cloud/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f11015d

    invoke-virtual {v2, v10, v5}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lcom/android/fileexplorer/activity/FileActivity;->mShortcutDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_c
    iget-object v2, p0, Lcom/android/fileexplorer/activity/FileActivity;->mShortcutDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_5

    :cond_d
    iget-object v2, p0, Lcom/android/fileexplorer/activity/FileActivity;->mShortcutDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_e
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "handleIntent normal path = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "explorer_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "/MiShare"

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "from_mi_share"

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_6

    :cond_f
    const-string v2, "current_directory"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_10
    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v4}, Lcom/android/fileexplorer/util/ScopeStorageUtils;->isLimit(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string p1, "PATH IS LIMIT "

    invoke-static {v9, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v4}, Lcom/android/cloud/util/a;->t(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v7, :cond_12

    if-nez p1, :cond_12

    invoke-virtual {p0, v0, v4, v1}, Lcom/android/fileexplorer/activity/FileActivity;->checkMoveOrExtractIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    :cond_12
    if-nez p1, :cond_13

    invoke-virtual {p0, v0, v2}, Lcom/android/fileexplorer/activity/FileActivity;->handleDeviceIndex(Landroid/content/Intent;Z)V

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string v0, "ExportFileFragment"

    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    :cond_14
    :goto_7
    return-void
.end method

.method public handleSelectionResult(Landroid/content/Intent;ZZZZZZZZLjava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "ZZZZZZZZ",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/StorageInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    const/4 v0, 0x1

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "device_index"

    const/4 v2, 0x2

    move-object v3, p1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/FileActivity;->switchFileViewFragment(Z)V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const-string v1, "FileActivity"

    const-string v2, "switchStorageVolumeFragment"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    if-nez p2, :cond_2

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/FileActivity;->switchFileViewFragment(Z)V

    goto :goto_3

    :cond_2
    if-eqz p5, :cond_3

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->isPasteFileInfosOnlyCloud()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0, v0}, Lcom/android/fileexplorer/activity/FileActivity;->switchFileViewFragment(ZZ)V

    goto :goto_3

    :cond_3
    if-eqz p5, :cond_4

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->isPasteFileInfosContainsDir()Z

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    move-object v0, p0

    move v1, p6

    move/from16 v2, p8

    move/from16 v3, p7

    move/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-virtual/range {v0 .. v7}, Lcom/android/fileexplorer/activity/FileActivity;->switchStorageVolumeFragment(ZZZZZLjava/util/List;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    if-nez p2, :cond_6

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/FileActivity;->switchFileViewFragment(Z)V

    goto :goto_3

    :cond_6
    move-object v0, p0

    move v1, p6

    move/from16 v2, p8

    move/from16 v3, p7

    move v4, p5

    move/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-virtual/range {v0 .. v7}, Lcom/android/fileexplorer/activity/FileActivity;->switchStorageVolumeFragment(ZZZZZLjava/util/List;Ljava/util/List;)V

    :goto_3
    return-void
.end method

.method public initExtractIntent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/fileexplorer/model/PasteFileInstance;->clearPasteFiles()V

    invoke-static {}, Lcom/android/fileexplorer/model/ArchiveHelper;->getInstance()Lcom/android/fileexplorer/model/ArchiveHelper;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/model/ArchiveHelper;->setArchiveToDecompress(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "miui.intent.action.PICK_FOLDER"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "pick_mi_drive"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "pick_mtp"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "pick_router"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "pick_volumes_gone_nas"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-void
.end method

.method public isFloating()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "miui.intent.action.PICK_FOLDER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "miui.intent.action.PICK_MULTIPLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/android/fileexplorer/activity/FileActivity;->isPickMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_float"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f120379

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f1203e4

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    :goto_1
    return-void
.end method

.method public isMtpOnOreo()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/activity/FileActivity;->isUnHandleData(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public isUnHandleData(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.android.mtp.documents"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.android.externalstorage.documents"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isMiuiSystem()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public jumpToNas(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "FileActivity"

    const-string v1, "switchNasFragment"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/ui/NasFileDetailFragment;

    invoke-direct {v0}, Lcom/android/nas/ui/NasFileDetailFragment;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "nas_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nas_current_file"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "nas_root_file"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "bundle_key_istobackstack"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "jump_to_nas"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "NAVIGATOR_FRAGMENT_WONT_REFRESH_NAVIGATION"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->getContainerID()I

    move-result p1

    iget-object v2, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const-string v3, "NasFilePickFragment"

    invoke-virtual {v0, p1, v2, v3, v1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->p(Z)I

    return-void
.end method

.method public login()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "login mAccountManagerCallback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mAccountManagerCallback:Landroid/accounts/AccountManagerCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileActivity"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mAccountManagerCallback:Landroid/accounts/AccountManagerCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/listener/IAccountManagerCallbackImp;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/listener/IAccountManagerCallbackImp;-><init>(Lcom/android/fileexplorer/activity/FileActivity;)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mAccountManagerCallback:Landroid/accounts/AccountManagerCallback;

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "show_sync_settings"

    const/4 v1, 0x1

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    iget-object v7, p0, Lcom/android/fileexplorer/activity/FileActivity;->mAccountManagerCallback:Landroid/accounts/AccountManagerCallback;

    const/4 v8, 0x0

    const-string v2, "com.xiaomi"

    const-string v3, "micloud"

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void
.end method

.method public needSelectStorageVolume(Landroid/content/Intent;Z)V
    .locals 15

    move-object/from16 v6, p1

    const-string v0, "pick_mi_drive"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "pick_router"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "pick_mtp"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual/range {p0 .. p1}, Lcom/android/fileexplorer/activity/FileActivity;->showExtendedStorage(Landroid/content/Intent;)Z

    move-result v11

    const-string v0, "copyOrMove"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "nas_to_local"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "pick_volumes_gone_nas"

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v0, Lcom/android/fileexplorer/activity/FileActivity$2;

    move-object v12, p0

    invoke-direct {v0, p0, v11}, Lcom/android/fileexplorer/activity/FileActivity$2;-><init>(Lcom/android/fileexplorer/activity/FileActivity;Z)V

    new-instance v1, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/e;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object v13

    new-instance v14, Lcom/android/fileexplorer/activity/FileActivity$1;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v6, p1

    move/from16 v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/android/fileexplorer/activity/FileActivity$1;-><init>(Lcom/android/fileexplorer/activity/FileActivity;Ljava/lang/String;ZZZLandroid/content/Intent;ZZZZZ)V

    invoke-virtual {v13, v14}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method public onActionModeChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onActionModeChange(Z)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/activity/BaseActivity;->permissionActivityResult(II)V

    const/16 v0, 0x2711

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    const-string v0, "update account"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/utils/CheckAccountHelper;->tryUpdateAccount(Landroid/content/Context;)Landroid/accounts/Account;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/utils/MidriveInitHelper;->init(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    const/16 v0, 0x75

    if-ne p1, v0, :cond_2

    if-ne p2, v1, :cond_2

    if-eqz p3, :cond_2

    const-string p1, "screenChanged"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1, p0}, Lcom/android/fileexplorer/util/DeviceUtils;->imageBackEvent(ZLandroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mStorageVolumesFragment:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eq v1, v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mStorageVolumesFragment:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->q()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onBack()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isViewMode(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)Z

    move-result v0

    const-string v1, "FileActivity"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mStorageVolumesFragment:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isBottomSheeShow()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onBackPressed: remove mStorageVolumesFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mStorageVolumesFragment:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->p(Z)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPhone()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    return-void

    :cond_3
    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "onBackPressed NPE in FragmentManager, finishing activity"

    invoke-static {v1, v2, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->isFloating()V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPhone()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->checkReadExternalStoragePermission(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/PermissionUtils;->setPermission(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->configureFloatingService(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/activity/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/activity/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->requestPermission(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateImpl(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->registerConfChangeReceiver()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->isMtpOnOreo()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x1c

    const-string v2, "com.android.documentsui.files.FilesActivity"

    if-le v0, v1, :cond_0

    :try_start_1
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.documentsui"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.documentsui"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreateImpl start DocumentsUI FileActivity error: e = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "FileActivity"

    invoke-static {p1, v0, v1}, La/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_4

    :cond_1
    const v0, 0x7f0d002c

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {}, Lcom/micloud/midrive/utils/MidriveInitHelper;->isMiDriveInit()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/cloud/CloudDriveManager;->checkAccountIfInvalid(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getIOExecutors()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/android/cloud/activity/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/cloud/activity/a;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/cloud/CloudDriveManager;->checkAccountIfInvalid(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDataInited()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/android/cloud/util/CloudPreferenceUtil;->setCloudDataInited(Ljava/lang/Boolean;)V

    :cond_3
    :goto_3
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/FileActivity;->handleIntent(Landroid/os/Bundle;)V

    :goto_4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->isChange:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->clearPasteFiles()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mStorageVolumesFragment:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mAccountManagerCallback:Landroid/accounts/AccountManagerCallback;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mConfChangeListener:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/model/ArchiveHelper;->getInstance()Lcom/android/fileexplorer/model/ArchiveHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/model/ArchiveHelper;->setArchiveToDecompress(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/RxDisposableManager;->dispose(Ljava/lang/String;)V

    return-void
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const/4 v1, 0x0

    const-string v2, "FileActivity"

    if-nez v0, :cond_0

    const-string p1, "onKeyShortcut mCurrentFragment is null, return."

    invoke-static {v2, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isViewMode(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "onKeyShortcut is not ViewMode, return."

    invoke-static {v2, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_3

    const/16 v0, 0x32

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "onKeyShortcut Ctrl+V"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->onKeyShortcut(I)Z

    move-result p1

    return p1

    :cond_3
    const-string p1, "onKeyShortcut Ctrl+C"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onKeyShortcut(I)Z

    move-result p1

    return p1

    :cond_4
    const-string p1, "onKeyShortcut Ctrl+A"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->onKeyShortcut(I)Z

    move-result p1

    return p1

    :cond_5
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewIntent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/FileActivity;->handleIntent(Landroid/os/Bundle;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const/16 v0, 0x72

    if-ne p1, v0, :cond_3

    array-length p1, p2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    array-length p1, p3

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    const/4 v0, 0x0

    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "android.permission.READ_MEDIA_IMAGES"

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    aget p1, p3, v0

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/FileActivity;->onCreateImpl(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/android/fileexplorer/util/AppUtils;->showPermissionRequiredDialog(Landroid/app/Activity;)Lmiuix/appcompat/app/AlertDialog;

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->setFloatingWindowModeFlags()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onResume()V

    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->checkReadExternalStoragePermission(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/PermissionUtils;->setPermission(Z)V

    return-void
.end method

.method public onVolumeBack()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onVolumeClick(Lcom/android/fileexplorer/model/StorageInfo;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.mtp.documents"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "device_index"

    if-eqz v1, :cond_0

    const/16 p1, 0xc

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v4, "//"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x6

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isMiDrive()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/micloud/midrive/utils/CheckAccountHelper;->getCurrentAccount()Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->login()V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, v2, p1}, Lcom/android/fileexplorer/activity/FileActivity;->switchFileViewFragment(ZZ)V

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isNasOrPc()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "nas_id"

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "pick_pc"

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isPc()Z

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "pick_action_copy_or_move"

    invoke-virtual {p0, v0, p1}, Lcom/android/fileexplorer/activity/FileActivity;->switchNasFragment(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "current_directory"

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/activity/FileActivity;->switchFileViewFragment(Z)V

    :cond_5
    return-void
.end method

.method public registerConfChangeReceiver()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/activity/FileActivity$3;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/activity/FileActivity$3;-><init>(Lcom/android/fileexplorer/activity/FileActivity;)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mConfChangeListener:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mConfChangeListener:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v1, v0}, Lcom/micloud/midrive/utils/RegisterReceiverUtil;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public setFloatingWindowModeFlags()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public showExtendedStorage(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const-string v1, "inner_call"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isPickMode(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isPickFolderMode(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_2

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr p1, v0

    if-nez p1, :cond_2

    return v2

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public switchCloudFragment(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "FileActivity"

    const-string v1, "switchCloudragment"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/cloud/fragment/PickerCloudFileFragment;

    invoke-direct {v0}, Lcom/android/cloud/fragment/PickerCloudFileFragment;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "current_directory"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_cloudinfo_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const-string v2, "device_index"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->getContainerID()I

    move-result p1

    iget-object v1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const-string v2, "PickerCloudFileFragment"

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->p(Z)I

    return-void
.end method

.method public switchFileViewFragment(Z)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    .line 2
    const-string v0, "FileActivity"

    const-string v1, "switchFileViewFragment"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->isActivityFinish()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    const-string p1, "switchFileViewFragment: activity is finishing or destroyed, skip."

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-direct {v0}, Lcom/android/fileexplorer/fragment/ExportFileFragment;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    .line 6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "nas_to_local"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    iget-object v1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "ExportFileFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->getContainerID()I

    move-result v0

    iget-object v4, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const/4 v5, 0x1

    .line 14
    invoke-virtual {v1, v0, v4, v2, v5}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 15
    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mStorageVolumesFragment:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_2
    if-nez p1, :cond_3

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, Landroidx/fragment/app/a1;

    const/4 v4, -0x1

    const/4 v6, 0x0

    invoke-direct {v0, p1, v6, v4, v5}, Landroidx/fragment/app/a1;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;II)V

    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/FragmentManager;->v(Landroidx/fragment/app/z0;Z)V

    .line 19
    invoke-virtual {v1, v2}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    .line 20
    :cond_3
    invoke-virtual {v1, v5}, Landroidx/fragment/app/a;->p(Z)I

    return-void
.end method

.method public switchFileViewFragment(ZZ)V
    .locals 4

    .line 21
    const-string p2, "FileActivity"

    const-string v0, "switchFileViewFragment"

    invoke-static {p2, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->isActivityFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    const-string p1, "switchFileViewFragment isMiDrive: activity is finishing or destroyed, skip."

    invoke-static {p2, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_0
    new-instance p2, Lcom/android/cloud/fragment/PickerCloudFileFragment;

    invoke-direct {p2}, Lcom/android/cloud/fragment/PickerCloudFileFragment;-><init>()V

    iput-object p2, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    .line 26
    invoke-static {p2, p2}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p2

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PickerCloudFileFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p2, v0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->getContainerID()I

    move-result v0

    iget-object v2, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const/4 v3, 0x1

    .line 30
    invoke-virtual {p2, v0, v2, v1, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 31
    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mStorageVolumesFragment:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {p2, v0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_2
    if-nez p1, :cond_3

    .line 33
    invoke-virtual {p2, v1}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    .line 34
    :cond_3
    invoke-virtual {p2, v3}, Landroidx/fragment/app/a;->p(Z)I

    return-void
.end method

.method public switchNasFragment(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    const-string v0, "FileActivity"

    const-string v1, "switchNasFragment"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pick_pc"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/nas/ui/PCHomeFragment;

    invoke-direct {v2}, Lcom/android/nas/ui/PCHomeFragment;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const-string v2, "PCHomeFragment"

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/nas/ui/NasFilePickFragment;

    invoke-direct {v2}, Lcom/android/nas/ui/NasFilePickFragment;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const-string v2, "NasFilePickFragment"

    :goto_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "current_directory"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_cloudinfo_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_index"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "nas_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nas_root_file"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "pick_action"

    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->getContainerID()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->B(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->getContainerID()I

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mFileViewFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v0, v2, v1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroidx/fragment/app/a;->p(Z)I

    return-void
.end method

.method public switchStorageVolumeFragment(ZZZZZLjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/StorageInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-direct {v0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/FileActivity;->mStorageVolumesFragment:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "show_router"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "show_extended"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "show_mtp"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDataInited()Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    const-string p4, "show_midrive"

    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "volume_list"

    check-cast p6, Ljava/io/Serializable;

    invoke-virtual {v0, p3, p6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p3, "nas_entity_list"

    check-cast p7, Ljava/io/Serializable;

    invoke-virtual {v0, p3, p7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p3, "gone_nas"

    invoke-virtual {v0, p3, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p3, p0, Lcom/android/fileexplorer/activity/FileActivity;->mStorageVolumesFragment:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-virtual {p3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Landroidx/fragment/app/a;

    invoke-direct {p4, p3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->getContainerID()I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p1, "FileActivity"

    const-string p2, "Container view not found, aborting fragment transaction"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/FileActivity;->getContainerID()I

    move-result p3

    iget-object p5, p0, Lcom/android/fileexplorer/activity/FileActivity;->mStorageVolumesFragment:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    const-string p6, "StorageVolumesFragment"

    invoke-virtual {p4, p3, p5, p6, p2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Landroidx/fragment/app/a1;

    const/4 p6, -0x1

    const/4 p7, 0x0

    invoke-direct {p5, p3, p7, p6, p2}, Landroidx/fragment/app/a1;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;II)V

    invoke-virtual {p3, p5, p1}, Landroidx/fragment/app/FragmentManager;->v(Landroidx/fragment/app/z0;Z)V

    invoke-virtual {p4, p2}, Landroidx/fragment/app/a;->p(Z)I

    return-void
.end method
