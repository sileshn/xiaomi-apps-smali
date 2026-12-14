.class public Lcom/miui/gallery/ui/PicToPdfPreviewFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "PicToPdfPreviewFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment$ConfirmNameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;,
        Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PreviewClickListener;,
        Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewHolder;
    }
.end annotation


# instance fields
.field public fromMenu:Z

.field public mHomeIcon:Landroid/widget/ImageView;

.field public mHomeText:Landroid/widget/TextView;

.field public mIsConverted:Z

.field public mLandMenuLayout:Landroid/view/View;

.field public mLastFuncInvokeTime:J

.field public mMenuSave:Landroid/view/MenuItem;

.field public mMenuSend:Landroid/view/MenuItem;

.field public mOutputFileName:Ljava/lang/String;

.field public mOutputFileType:Ljava/lang/String;

.field public mOutputPath:Ljava/lang/String;

.field public mPdfRenameDialog:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

.field public mPicToPdfPreviewAdapter:Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;

.field public mPicUrlCheckStatusList:Landroid/util/SparseBooleanArray;

.field public mPicUrlDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRenameIcon:Landroid/widget/ImageView;

.field public mSaveIcon:Landroid/widget/ImageView;

.field public mSendIcon:Landroid/widget/ImageView;

.field public saveEnable:Z

.field public final titleLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static synthetic $r8$lambda$5lONx2c9IGK_BO2AstqObhLOv64(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->lambda$initActionBar$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8Gg_P3lZ2CWo-cp7mgh-7irvuFg(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->lambda$initActionBar$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LOvC8oi_FSgLswpp7eo9AVGY_WQ(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->lambda$onBackPressed$6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$NYh6TLNiFfX7pZckreq514lyXQU(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->lambda$onActivityCreated$4(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZSqatwjGXVf5gSP3o3_OJevsoso(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->lambda$initActionBar$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uHAAGq9wdA43b45NtWhGdjOdjGs(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->lambda$initActionBar$3(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmHomeText(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mHomeText:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutputFileName(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutputFileType(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileType:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicUrlCheckStatusList(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlCheckStatusList:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicUrlDatas(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlDatas:Ljava/util/ArrayList;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 63
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->fromMenu:Z

    .line 73
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mIsConverted:Z

    .line 74
    const-string/jumbo v0, "yyyyMMddHHmm"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileName:Ljava/lang/String;

    .line 75
    const-string v0, ".pdf"

    iput-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileType:Ljava/lang/String;

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputPath:Ljava/lang/String;

    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->saveEnable:Z

    .line 94
    new-instance v0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$1;-><init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->titleLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private doRename()V
    .locals 2

    .line 310
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->checkInvokeThrottle()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 313
    :cond_0
    const-string v0, "403.71.2.1.16984"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->performRename()V

    return-void
.end method

.method private initActionBar()V
    .locals 4

    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 161
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0314

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 163
    new-instance v1, Landroidx/appcompat/app/ActionBar$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(II)V

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 168
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/Fragment;->setMenuVisibility(Z)V

    .line 169
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mLandMenuLayout:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 170
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mLandMenuLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    .line 172
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 173
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/Fragment;->setMenuVisibility(Z)V

    .line 174
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mLandMenuLayout:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 175
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mLandMenuLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f0a054f

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mLandMenuLayout:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    .line 180
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a055e

    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mRenameIcon:Landroid/widget/ImageView;

    const v1, 0x7f0a0562

    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mSaveIcon:Landroid/widget/ImageView;

    const v1, 0x7f0a0563

    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mSendIcon:Landroid/widget/ImageView;

    .line 184
    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/Fragment;->setMenuVisibility(Z)V

    .line 185
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mRenameIcon:Landroid/widget/ImageView;

    const v2, 0x7f08012d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mRenameIcon:Landroid/widget/ImageView;

    new-instance v2, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mSaveIcon:Landroid/widget/ImageView;

    new-instance v2, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mSendIcon:Landroid/widget/ImageView;

    new-instance v2, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->setSaveEnable()V

    :cond_3
    :goto_0
    const v1, 0x7f0a03d1

    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mHomeIcon:Landroid/widget/ImageView;

    .line 193
    new-instance v2, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a03db

    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mHomeText:Landroid/widget/TextView;

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->notifyTitleChanged()V

    .line 196
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayOptions(II)V

    .line 198
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$initActionBar$2(Landroid/view/View;)V
    .locals 0

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->doSend()V

    return-void
.end method

.method private synthetic lambda$initActionBar$3(Landroid/view/View;)V
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->onBackPressed()V

    return-void
.end method

.method public static newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/ui/PicToPdfPreviewFragment;
    .locals 1

    .line 116
    new-instance v0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;-><init>()V

    .line 117
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final checkInvokeThrottle()Z
    .locals 6

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 301
    iget-wide v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mLastFuncInvokeTime:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 302
    const-string p0, "PicToPdfPreviewFragment"

    const-string v0, "checkInvokeThrottle => skip invoke"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 305
    :cond_0
    iput-wide v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mLastFuncInvokeTime:J

    const/4 p0, 0x1

    return p0
.end method

.method public final checkPdfNameConflict(Ljava/lang/String;)Z
    .locals 7

    .line 379
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 380
    array-length v2, v0

    if-lez v2, :cond_1

    .line 381
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 382
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileType:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 383
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12114e

    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 388
    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mIsConverted:Z

    .line 389
    iput-object p1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileName:Ljava/lang/String;

    .line 390
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->notifyTitleChanged()V

    const/4 p0, 0x1

    return p0
.end method

.method public confirmName(Ljava/lang/String;)Z
    .locals 0

    .line 359
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->checkPdfNameConflict(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final doSave()V
    .locals 2

    .line 318
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->checkInvokeThrottle()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 321
    :cond_0
    const-string v0, "403.71.3.1.16985"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mIsConverted:Z

    if-eqz v0, :cond_1

    .line 323
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120bc3

    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 325
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->performSavePdf(Z)V

    :goto_0
    return-void
.end method

.method public final doSend()V
    .locals 2

    .line 330
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->checkInvokeThrottle()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 333
    :cond_0
    const-string v0, "403.71.4.1.16986"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mIsConverted:Z

    if-eqz v0, :cond_1

    .line 335
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->getOutputFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/ShareUtil;->share(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 337
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->performSavePdf(Z)V

    :goto_0
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOutputFilePath()Ljava/lang/String;
    .locals 2

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileType:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPicUrlCheckDatas()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 418
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 419
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlDatas:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 420
    iget-object v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlCheckStatusList:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 421
    iget-object v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final synthetic lambda$initActionBar$0(Landroid/view/View;)V
    .locals 0

    .line 186
    invoke-direct {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->doRename()V

    return-void
.end method

.method public final synthetic lambda$initActionBar$1(Landroid/view/View;)V
    .locals 0

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->doSave()V

    return-void
.end method

.method public final synthetic lambda$onActivityCreated$4(I)V
    .locals 4

    .line 226
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlCheckStatusList:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    .line 227
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlCheckStatusList:Landroid/util/SparseBooleanArray;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 228
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->saveEnable:Z

    if-nez v0, :cond_0

    .line 229
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->saveEnable:Z

    goto :goto_1

    .line 231
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->saveEnable:Z

    move v0, v1

    .line 232
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlCheckStatusList:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    .line 233
    iget-object v3, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlCheckStatusList:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 234
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->saveEnable:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 239
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->setSaveEnable()V

    .line 240
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mIsConverted:Z

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicToPdfPreviewAdapter:Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final synthetic lambda$onBackPressed$6(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 439
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final notifyTitleChanged()V
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mHomeText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->titleLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    .line 203
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 204
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "pic_to_pdf_data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlDatas:Ljava/util/ArrayList;

    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "pic_to_pdf_from_menu"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->fromMenu:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 208
    const-string/jumbo v1, "state_checked"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 210
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlDatas:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 211
    new-instance v1, Landroid/util/SparseBooleanArray;

    iget-object v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlDatas:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/util/SparseBooleanArray;-><init>(I)V

    iput-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlCheckStatusList:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    move v2, v1

    .line 212
    :goto_1
    iget-object v3, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlDatas:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    move v4, v1

    .line 214
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 215
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlDatas:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 216
    iget-object v5, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlCheckStatusList:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 220
    :cond_2
    iget-object v4, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlCheckStatusList:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 224
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;-><init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicToPdfPreviewAdapter:Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 225
    iget-object p1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicToPdfPreviewAdapter:Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;

    new-instance v0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PicToPdfPreviewAdapter;->setOnItemClickListener(Lcom/miui/gallery/ui/PicToPdfPreviewFragment$PreviewClickListener;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 436
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mIsConverted:Z

    if-nez v0, :cond_0

    .line 437
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120bba

    .line 438
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;)V

    const p0, 0x7f120a10

    .line 439
    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const v0, 0x7f120239

    const/4 v1, 0x0

    .line 440
    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 441
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    .line 442
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 444
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 272
    invoke-direct {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->initActionBar()V

    .line 273
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 292
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 293
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getInflatedView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 295
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 123
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 124
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setHasOptionsMenu(Z)V

    if-eqz p1, :cond_1

    .line 126
    const-string/jumbo v0, "state_filename"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 128
    iput-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileName:Ljava/lang/String;

    .line 130
    :cond_0
    const-string/jumbo v0, "state_checked"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->saveEnable:Z

    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const v0, 0x7f0e002c

    .line 278
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p2, 0x7f0a0562

    .line 279
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mMenuSave:Landroid/view/MenuItem;

    const p2, 0x7f0a0563

    .line 280
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mMenuSend:Landroid/view/MenuItem;

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->setSaveEnable()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPdfRenameDialog:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    if-eqz v0, :cond_0

    .line 265
    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 267
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0312

    const/4 v0, 0x0

    .line 149
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0397

    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 151
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 153
    invoke-direct {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->initActionBar()V

    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 343
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 351
    :sswitch_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->doSend()V

    goto :goto_0

    .line 348
    :sswitch_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->doSave()V

    goto :goto_0

    .line 345
    :sswitch_2
    invoke-direct {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->doRename()V

    :goto_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a055e -> :sswitch_2
        0x7f0a0562 -> :sswitch_1
        0x7f0a0563 -> :sswitch_0
    .end sparse-switch
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 136
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 137
    const-string/jumbo v0, "state_filename"

    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    const-string/jumbo v0, "state_checked"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->getPicUrlCheckDatas()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final performRename()V
    .locals 3

    .line 363
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 364
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 366
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPdfRenameDialog:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    const-string v1, "PicToPdfRenameDialog"

    if-nez v0, :cond_1

    .line 367
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    iput-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPdfRenameDialog:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    .line 369
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPdfRenameDialog:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    if-nez v0, :cond_2

    .line 370
    invoke-static {}, Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;->newInstance()Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPdfRenameDialog:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    .line 372
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPdfRenameDialog:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    iget-object v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mOutputFileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;->setPdfNameOnShow(Ljava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPdfRenameDialog:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    .line 374
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPdfRenameDialog:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final performSavePdf(Z)V
    .locals 5

    .line 396
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->fromMenu:Z

    invoke-static {v0, v1}, Lcom/miui/gallery/request/PdfConvertManager;->isValid(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 397
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 398
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlDatas:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 399
    iget-object v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlCheckStatusList:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 400
    iget-object v2, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mPicUrlDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 403
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->getOutputFilePath()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->fromMenu:Z

    new-instance v4, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, p1}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/PicToPdfPreviewFragment;Z)V

    invoke-static {v1, v0, v2, v3, v4}, Lcom/miui/gallery/request/PdfConvertManager;->convert(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;ZLcom/miui/gallery/request/PdfConvertManager$ConvertListener;)V

    return-void
.end method

.method public final setSaveEnable()V
    .locals 2

    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 247
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mMenuSave:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mMenuSend:Landroid/view/MenuItem;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->saveEnable:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mMenuSave:Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mMenuSend:Landroid/view/MenuItem;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->saveEnable:Z

    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 251
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mSaveIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mSendIcon:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->saveEnable:Z

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 252
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mSaveIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->mSendIcon:Landroid/widget/ImageView;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->saveEnable:Z

    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    :goto_1
    return-void
.end method
