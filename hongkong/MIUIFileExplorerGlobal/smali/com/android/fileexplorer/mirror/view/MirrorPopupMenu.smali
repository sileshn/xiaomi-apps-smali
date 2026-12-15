.class public Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;,
        Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;,
        Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorPopupMenu::"


# instance fields
.field private mAnchorView:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

.field private mHideState:Lmiuix/animation/controller/AnimState;

.field private mIndex:I

.field private mIsShowOpenMode:Z

.field private mIsSuccess:Z

.field private mListener:Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;

.field private mMenus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;",
            ">;"
        }
    .end annotation
.end field

.field private mOption:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;",
            ">;"
        }
    .end annotation
.end field

.field private mPopupWindow:Landroid/widget/PopupWindow;

.field private mShowState:Lmiuix/animation/controller/AnimState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;I)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;Lcom/android/fileexplorer/model/FileInfo;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;Lcom/android/fileexplorer/model/FileInfo;ZI)V
    .locals 7

    .line 2
    const-string v0, "MirrorPopupMenu: query ext: "

    const-string v1, "."

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mIndex:I

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mIsShowOpenMode:Z

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mOption:Ljava/util/List;

    .line 7
    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v4, "hide"

    invoke-direct {v3, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iput-object v3, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mHideState:Lmiuix/animation/controller/AnimState;

    .line 8
    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v5, "show"

    invoke-direct {v3, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iput-object v3, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mShowState:Lmiuix/animation/controller/AnimState;

    const/4 v3, 0x1

    .line 9
    iput-boolean v3, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mIsSuccess:Z

    .line 10
    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mContext:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mAnchorView:Landroid/view/View;

    .line 12
    iput-object p3, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mListener:Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;

    .line 13
    iput p6, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mIndex:I

    .line 14
    iput-object p4, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz p4, :cond_1

    .line 15
    iget-boolean p2, p4, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-nez p2, :cond_0

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mIsShowOpenMode:Z

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->initData()V

    .line 17
    iget-object p2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz p2, :cond_2

    .line 18
    iget-object p2, p2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {p2}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "MirrorPopupMenu: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "MirrorPopupMenu::"

    invoke-static {p5, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 21
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p5, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object p3

    new-instance p6, Lcom/android/cloud/widget/notificationbar/a;

    const/4 v0, 0x7

    invoke-direct {p6, p0, v0}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1, p2, p6}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->queryOpenOnSynergy(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$QueryOpenCallback;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 24
    iput-boolean v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mIsSuccess:Z

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->lambda$show$3(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic b(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->lambda$show$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->lambda$show$1()V

    return-void
.end method

.method public static synthetic d(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->lambda$showSubMenu$4(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic e(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->lambda$new$0(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mIsSuccess:Z

    return p0
.end method

.method private getEnableSize()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    iget-boolean v2, v2, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->enable:Z

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private getMirrorActivity()Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mContext:Landroid/content/Context;

    instance-of v1, v0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mContext:Landroid/content/Context;

    check-cast v0, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    return-object p0
.end method

.method private hideSubMenu(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a014a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mHideState:Lmiuix/animation/controller/AnimState;

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mOption:Ljava/util/List;

    return-object p0
.end method

.method private initData()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a0079

    const v3, 0x7f110415

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mIsShowOpenMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a007a

    const v3, 0x7f110416

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a0087

    const v3, 0x7f110422

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a0066

    const v3, 0x7f1103fb

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a005f

    const v3, 0x7f1103ef

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a047c

    const v3, 0x7f110419

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a006b

    const v3, 0x7f110408

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a0093

    const v3, 0x7f110428

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a0081

    const v3, 0x7f11041d

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a006e

    const v3, 0x7f11040e

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a0086

    const v3, 0x7f110421

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const v2, 0x7f0a0078

    const v3, 0x7f11040f

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->hideSubMenu(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Landroid/widget/ListView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->setHover(Landroid/widget/ListView;I)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->showSubMenu(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/util/List;)V
    .locals 5

    const-string v0, "MirrorPopupMenu: end"

    const-string v1, "MirrorPopupMenu::"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mIsSuccess:Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MirrorPopupMenu: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mOption:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$Option;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mOption:Ljava/util/List;

    new-instance v2, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;

    iget-object v3, v0, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$Option;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$Option;->icon:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, v4, v0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$Option;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$show$1()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mListener:Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$show$2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->dismiss()V

    return-void
.end method

.method private synthetic lambda$show$3(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    iget p1, p1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->id:I

    const p2, 0x7f0a007a

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mListener:Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    iget p2, p2, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;->id:I

    iget p3, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mIndex:I

    invoke-interface {p1, p2, p3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;->onMenuItemClick(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->dismiss()V

    return-void
.end method

.method private synthetic lambda$showSubMenu$4(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mOption:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;->option:Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$Option;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz p2, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->getMirrorActivity()Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    move-result-object p2

    new-instance p3, Ljava/io/File;

    iget-object p4, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object p4, p4, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-direct {p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/android/fileexplorer/provider/FileExplorerFileProvider;->getUriByFileProvider(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    const-string p4, "custom extra"

    invoke-virtual {p1, p2, p3, p4}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$Option;->invoke(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "showSubMenu: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorPopupMenu::"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->dismiss()V

    return-void
.end method

.method private setHover(Landroid/widget/ListView;I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    if-ne v0, p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f060163

    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f060881

    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private showSubMenu(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a014a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mShowState:Lmiuix/animation/controller/AnimState;

    const/4 v2, 0x0

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    const v0, 0x7f0a037b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mOption:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mOption:Ljava/util/List;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;

    const-string v2, "title"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$Option;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$2;

    invoke-direct {v0, p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$2;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Landroid/widget/ListView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lcom/android/fileexplorer/mirror/view/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/mirror/view/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mPopupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public setMenuEnable(IZ)V
    .locals 1

    if-nez p2, :cond_0

    new-instance p2, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;

    const/4 v0, -0x1

    invoke-direct {p2, p1, v0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;-><init>(II)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setMenus(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Menu;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public show(II)V
    .locals 13

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mAnchorView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mPopupWindow:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mPopupWindow:Landroid/widget/PopupWindow;

    new-instance v3, Lcom/android/fileexplorer/mirror/view/c;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/android/fileexplorer/mirror/view/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mPopupWindow:Landroid/widget/PopupWindow;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mListener:Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$OnMenuListener;->onPrepare(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mContext:Landroid/content/Context;

    const v3, 0x7f070348

    invoke-static {v0, v3}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->getEnableSize()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v2, :cond_2

    move v0, v4

    :cond_2
    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mContext:Landroid/content/Context;

    const v3, 0x7f07032d

    invoke-static {v2, v3}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0d0104

    invoke-virtual {v3, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v4, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v12}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a014a

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mHideState:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const v0, 0x7f0a037a

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    new-instance v1, Lcom/android/cloud/fragment/g;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$1;

    iget-object v8, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mContext:Landroid/content/Context;

    const v9, 0x7f0d0108

    iget-object v10, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mMenus:Ljava/util/List;

    move-object v6, v1

    move-object v7, p0

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$1;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Landroid/content/Context;ILjava/util/List;Landroid/widget/ListView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, Lcom/android/fileexplorer/mirror/view/d;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/android/fileexplorer/mirror/view/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->mAnchorView:Landroid/view/View;

    sub-int/2addr p1, v2

    sub-int/2addr p2, v2

    const v2, 0x800033

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_3
    return-void
.end method
