.class public Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;
.super Lcom/miui/gallery/app/activity/AndroidActivity;
.source "PrivacyWatermarkActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/miui/gallery/permission/core/PermissionCheckCallback;
.implements Landroid/text/TextWatcher;


# instance fields
.field public mActivityIntent:Landroid/content/Intent;

.field public mActivityResult:I

.field public mCancel:Landroid/widget/ImageButton;

.field public mCaptionText:Landroid/widget/EditText;

.field public mContainer:Landroid/view/View;

.field public mDecoderCallbacks:Lcom/miui/gallery/editor/InitializeController$Callbacks;

.field public mDraftmanager:Lcom/miui/gallery/editor/DraftManager;

.field public mEndTime:J

.field public mExportCallbacks:Lcom/miui/gallery/editor/ExportFragment$Callbacks;

.field public mExportTask:Lcom/miui/gallery/editor/ExportTask;

.field public mInitializeController:Lcom/miui/gallery/editor/InitializeController;

.field public mIsInMultiWindowMode:Z

.field public mIsKeyboardShowing:Z

.field public mLastWatermarkPreview:Landroid/graphics/Bitmap;

.field public mNeedConfirmPassword:Z

.field public mOk:Landroid/widget/ImageView;

.field public mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mPreviewImage:Landroid/widget/ImageView;

.field public mRawPreviewBitmap:Landroid/graphics/Bitmap;

.field public mStartTime:J

.field public mWatermarkText:Ljava/lang/String;

.field public mWordCountView:Landroid/widget/TextView;

.field public mWordLimit:I

.field public requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8AwycDiMXyMlEcq3krjh50WNqFw(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->lambda$initView$0(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$U74mC9ROcKes1cRBZ2oNdMF-jJo(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->lambda$updatePreviewImageAsync$1(Landroid/graphics/Bitmap;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCaptionText(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/widget/EditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCaptionText:Landroid/widget/EditText;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContainer(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mContainer:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDraftmanager(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/DraftManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDraftmanager:Lcom/miui/gallery/editor/DraftManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExportTask(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Lcom/miui/gallery/editor/ExportTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mExportTask:Lcom/miui/gallery/editor/ExportTask;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsKeyboardShowing(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mIsKeyboardShowing:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastWatermarkPreview(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mLastWatermarkPreview:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPreviewImage(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mPreviewImage:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRawPreviewBitmap(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mRawPreviewBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWatermarkText(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmEndTime(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mEndTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsKeyboardShowing(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mIsKeyboardShowing:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastWatermarkPreview(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mLastWatermarkPreview:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmNeedConfirmPassword(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mNeedConfirmPassword:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRawPreviewBitmap(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mRawPreviewBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdrawWatermark(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->drawWatermark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetPhotoSecretFinishResult(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->setPhotoSecretFinishResult()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackExportClick(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->trackExportClick()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdatePreviewImage(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->updatePreviewImage(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdatePreviewWithWatermark(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->updatePreviewWithWatermark()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smrecycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->recycleBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smrecycleBitmapIfNeeded(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->recycleBitmapIfNeeded(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Lcom/miui/gallery/app/activity/AndroidActivity;-><init>()V

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityResult:I

    .line 95
    iput-boolean v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mIsKeyboardShowing:Z

    .line 209
    new-instance v0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$3;-><init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 309
    new-instance v0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$4;-><init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mExportCallbacks:Lcom/miui/gallery/editor/ExportFragment$Callbacks;

    .line 432
    new-instance v0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$6;-><init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDecoderCallbacks:Lcom/miui/gallery/editor/InitializeController$Callbacks;

    return-void
.end method

.method private doSave()V
    .locals 0

    .line 298
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mExportTask:Lcom/miui/gallery/editor/ExportTask;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/ExportTask;->showExportDialog()V

    return-void
.end method

.method private initView()V
    .locals 2

    const v0, 0x7f0a0200

    .line 167
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mContainer:Landroid/view/View;

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x7f0a06cc

    .line 170
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mPreviewImage:Landroid/widget/ImageView;

    const v0, 0x7f0a06d5

    .line 171
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mOk:Landroid/widget/ImageView;

    .line 172
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a06d4

    .line 173
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCancel:Landroid/widget/ImageButton;

    .line 174
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a06d7

    .line 176
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCaptionText:Landroid/widget/EditText;

    const v0, 0x7f0a06d6

    .line 177
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWordCountView:Landroid/widget/TextView;

    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120b96

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    .line 179
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCaptionText:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCaptionText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCaptionText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCaptionText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCaptionText:Landroid/widget/EditText;

    new-instance v1, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v0, 0xe

    .line 184
    invoke-virtual {p0, v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->setWordMaxLength(I)V

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->updateWordCount()V

    .line 186
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCancel:Landroid/widget/ImageButton;

    new-instance v1, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$2;-><init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public static recycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 619
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 620
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public static recycleBitmapIfNeeded(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    .line 625
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 626
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    .line 475
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->updateWordCount()V

    .line 476
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->updatePreviewWithWatermark()V

    .line 477
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 478
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mOk:Landroid/widget/ImageView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 480
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mOk:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 483
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mOk:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public final doCancel()V
    .locals 2

    .line 286
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mEndTime:J

    .line 287
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->trackCancelClick()V

    .line 288
    invoke-static {p0}, Lcom/miui/gallery/compat/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public final drawWatermark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 488
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    .line 492
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    .line 496
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 497
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v1, :cond_8

    if-gtz v2, :cond_2

    goto :goto_2

    .line 502
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/util/Bitmaps;->copyBitmapInCaseOfRecycle(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v0

    .line 506
    :cond_3
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 508
    iget-object v5, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDraftmanager:Lcom/miui/gallery/editor/DraftManager;

    if-eqz v5, :cond_7

    .line 509
    invoke-virtual {v5}, Lcom/miui/gallery/editor/DraftManager;->getOriginWidth()I

    move-result v5

    .line 510
    iget-object v6, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDraftmanager:Lcom/miui/gallery/editor/DraftManager;

    invoke-virtual {v6}, Lcom/miui/gallery/editor/DraftManager;->getOriginHeight()I

    move-result v6

    if-lez v5, :cond_6

    if-gtz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    if-ne v6, v2, :cond_5

    if-ne v5, v1, :cond_5

    .line 518
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    invoke-static {v4, p0, v1, v2, v7}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkHelper;->drawWatermark(Landroid/graphics/Canvas;Ljava/lang/String;III)V

    goto :goto_1

    .line 520
    :cond_5
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v9, 0x1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p1

    invoke-static {v5, v6, v8, v9, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 521
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 522
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    invoke-static {v8, p0, v5, v6, v7}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkHelper;->drawWatermark(Landroid/graphics/Canvas;Ljava/lang/String;III)V

    .line 523
    invoke-static {p1, v1, v2, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 524
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p1, 0x0

    .line 525
    invoke-virtual {v4, p0, p1, p1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 526
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    .line 513
    :cond_6
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :cond_7
    :goto_1
    return-object v3

    :cond_8
    :goto_2
    return-object p1

    :cond_9
    :goto_3
    return-object v0
.end method

.method public finishAfterTransition()V
    .locals 2

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCaptionText:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->showOrCloseSoftKeyboard(Landroid/view/View;Z)V

    .line 294
    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;
    .locals 1

    .line 423
    invoke-static {}, Lcom/miui/gallery/permission/core/PermissionUtils;->getExternalStoragePermission()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/miui/gallery/permission/core/Permission;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/permission/core/Permission;

    return-object p0
.end method

.method public final isLargeScreenDevice()Z
    .locals 0

    .line 565
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeHorizontalWindow()Z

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

.method public final isNeedConfirmPassword()Z
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDraftmanager:Lcom/miui/gallery/editor/DraftManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/editor/DraftManager;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mNeedConfirmPassword:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$initView$0(Landroid/view/View;Z)V
    .locals 0

    .line 183
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->showOrCloseSoftKeyboard(Landroid/view/View;Z)V

    return-void
.end method

.method public final synthetic lambda$updatePreviewImageAsync$1(Landroid/graphics/Bitmap;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 2

    .line 375
    invoke-virtual {p0, p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->drawWatermark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 376
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    .line 377
    new-instance v1, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$5;-><init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p0

    .line 393
    const-class p1, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 394
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    .line 249
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->setPhotoSecretFinishResult()V

    .line 250
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 252
    iput-boolean v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mNeedConfirmPassword:Z

    .line 256
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/app/activity/AndroidActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 303
    instance-of v0, p1, Lcom/miui/gallery/editor/ExportFragment;

    if-eqz v0, :cond_0

    .line 304
    check-cast p1, Lcom/miui/gallery/editor/ExportFragment;

    .line 305
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mExportCallbacks:Lcom/miui/gallery/editor/ExportFragment$Callbacks;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/editor/ExportFragment;->setCallbacks(Lcom/miui/gallery/editor/ExportFragment$Callbacks;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 282
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->doCancel()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 272
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06d4

    if-ne p1, v0, :cond_0

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->doCancel()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a06d5

    if-ne p1, v0, :cond_1

    .line 276
    invoke-direct {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->doSave()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 p1, 0x0

    .line 114
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/AndroidActivity;->onCreate(Landroid/os/Bundle;)V

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->isLargeScreenDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 118
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 121
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 127
    :cond_1
    const-string v1, "StartActivityWhenLocked"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 128
    invoke-static {p0, v1}, Lcom/android/internal/WindowCompat;->setShowWhenLocked(Landroid/app/Activity;Z)V

    .line 130
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 131
    invoke-static {v0}, Lcom/miui/gallery/util/assistant/CommonUtil;->checkUserId(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 135
    :cond_2
    new-instance v1, Lcom/miui/gallery/editor/DraftManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->isLargeScreenDevice()Z

    move-result v4

    invoke-direct {v1, p0, v0, v3, v4}, Lcom/miui/gallery/editor/DraftManager;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Z)V

    iput-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDraftmanager:Lcom/miui/gallery/editor/DraftManager;

    .line 136
    invoke-static {p0}, Lcom/miui/gallery/editor/ExportTask;->from(Landroidx/fragment/app/FragmentActivity;)Lcom/miui/gallery/editor/ExportTask;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mExportTask:Lcom/miui/gallery/editor/ExportTask;

    if-nez v0, :cond_3

    const p1, 0x7f12081b

    .line 138
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 142
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mStartTime:J

    const v0, 0x7f0d033e

    .line 144
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 145
    invoke-static {p0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mIsInMultiWindowMode:Z

    .line 146
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mIsInMultiWindowMode:Z

    invoke-static {v0, v2, v1, p0}, Lcom/miui/gallery/util/SystemUiUtil;->showSystemBars(Landroid/view/View;ZZLandroid/app/Activity;)V

    .line 147
    invoke-direct {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->initView()V

    .line 148
    invoke-static {p0, p0, p1}, Lcom/miui/gallery/permission/core/PermissionInjector;->injectIfNeededIn(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/permission/core/PermissionCheckCallback;Landroid/os/Bundle;)V

    .line 149
    iget-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDraftmanager:Lcom/miui/gallery/editor/DraftManager;

    invoke-virtual {p1}, Lcom/miui/gallery/editor/DraftManager;->isSecret()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 150
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 153
    :cond_4
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$1;-><init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void

    .line 132
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 581
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 582
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCaptionText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 583
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 585
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDraftmanager:Lcom/miui/gallery/editor/DraftManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 586
    invoke-virtual {v0}, Lcom/miui/gallery/editor/DraftManager;->release()V

    .line 587
    iput-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDraftmanager:Lcom/miui/gallery/editor/DraftManager;

    .line 589
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mExportTask:Lcom/miui/gallery/editor/ExportTask;

    if-eqz v0, :cond_2

    .line 590
    invoke-virtual {v0}, Lcom/miui/gallery/editor/ExportTask;->closeExportDialog()V

    .line 592
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mLastWatermarkPreview:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 593
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mLastWatermarkPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 594
    iput-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mLastWatermarkPreview:Landroid/graphics/Bitmap;

    .line 596
    :cond_3
    iput-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mRawPreviewBitmap:Landroid/graphics/Bitmap;

    .line 597
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    const-class v0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 261
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/app/activity/AndroidActivity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 262
    iput-boolean p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mIsInMultiWindowMode:Z

    if-eqz p1, :cond_0

    .line 264
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mIsInMultiWindowMode:Z

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/SystemUiUtil;->showSystemBars(Landroid/view/View;ZLandroid/app/Activity;)V

    goto :goto_0

    .line 266
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    iget-boolean v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mIsInMultiWindowMode:Z

    invoke-static {p1, p2, v0, p0}, Lcom/miui/gallery/util/SystemUiUtil;->showSystemBars(Landroid/view/View;ZZLandroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 0

    .line 428
    new-instance p1, Lcom/miui/gallery/editor/InitializeController;

    iget-object p2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDecoderCallbacks:Lcom/miui/gallery/editor/InitializeController$Callbacks;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/editor/InitializeController;-><init>(Landroid/app/Activity;Lcom/miui/gallery/editor/InitializeController$Callbacks;)V

    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mInitializeController:Lcom/miui/gallery/editor/InitializeController;

    .line 429
    invoke-virtual {p1}, Lcom/miui/gallery/editor/InitializeController;->doInitialize()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 234
    invoke-super {p0}, Lcom/miui/gallery/app/activity/AndroidActivity;->onResume()V

    .line 235
    invoke-virtual {p0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->isNeedConfirmPassword()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 237
    iput-boolean v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mNeedConfirmPassword:Z

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0, v0}, Lcom/miui/privacy/LockSettingsHelper;->startAuthenticatePasswordActivity(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 570
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x1

    .line 575
    iput-boolean v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mNeedConfirmPassword:Z

    .line 576
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public final prepareResult(Landroid/content/Intent;)V
    .locals 2

    .line 558
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDraftmanager:Lcom/miui/gallery/editor/DraftManager;

    if-eqz v0, :cond_0

    .line 559
    const-string/jumbo v1, "photo_edit_exported_width"

    invoke-virtual {v0}, Lcom/miui/gallery/editor/DraftManager;->getExportedWidth()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 560
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mDraftmanager:Lcom/miui/gallery/editor/DraftManager;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->getExportedHeight()I

    move-result p0

    const-string/jumbo v0, "photo_edit_exported_height"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public setActivityResult(ILandroid/content/Intent;)V
    .locals 1

    .line 540
    iput p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityResult:I

    .line 541
    iput-object p2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityIntent:Landroid/content/Intent;

    .line 542
    invoke-virtual {p0, p2}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->prepareResult(Landroid/content/Intent;)V

    .line 543
    const-string p1, "extra_photo_edit_type"

    const-string v0, "extra_photo_editor_type_watermark"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 544
    iget p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityResult:I

    iget-object p2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityIntent:Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public final setPhotoSecretFinishResult()V
    .locals 3

    .line 548
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 549
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityIntent:Landroid/content/Intent;

    .line 551
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityIntent:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->prepareResult(Landroid/content/Intent;)V

    .line 552
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityIntent:Landroid/content/Intent;

    const-string/jumbo v1, "photo_secret_finish"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 553
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityIntent:Landroid/content/Intent;

    const-string v1, "extra_photo_edit_type"

    const-string v2, "extra_photo_editor_type_watermark"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 554
    iget v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityResult:I

    iget-object v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mActivityIntent:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public final setWordMaxLength(I)V
    .locals 2

    .line 413
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mCaptionText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    .line 414
    iput p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWordLimit:I

    .line 415
    new-instance p0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    aput-object p0, p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_0
    return-void
.end method

.method public final showOrCloseSoftKeyboard(Landroid/view/View;Z)V
    .locals 2

    if-eqz p1, :cond_2

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 199
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 201
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0

    .line 203
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 205
    :goto_0
    iput-boolean p2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mIsKeyboardShowing:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final trackCancelClick()V
    .locals 5

    .line 601
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 602
    const-string/jumbo v1, "tip"

    const-string v2, "403.67.2.1.16480"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    const-string/jumbo v1, "type"

    const-string v2, "Cancel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    iget-wide v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mEndTime:J

    iget-wide v3, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mStartTime:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "duration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    const-string/jumbo v1, "value"

    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackExportClick()V
    .locals 5

    .line 610
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 611
    const-string/jumbo v1, "tip"

    const-string v2, "403.67.2.1.16480"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    const-string/jumbo v1, "type"

    const-string v2, "Save"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    iget-wide v1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mEndTime:J

    iget-wide v3, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mStartTime:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "duration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    const-string/jumbo v1, "value"

    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final updatePreviewImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 365
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mPreviewImage:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final updatePreviewImageAsync(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 374
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final updatePreviewWithWatermark()V
    .locals 1

    .line 533
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mRawPreviewBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 535
    invoke-virtual {p0, v0}, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->updatePreviewImageAsync(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final updateWordCount()V
    .locals 6

    .line 400
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWatermarkText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 401
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWordLimit:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 402
    iget v2, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWordLimit:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    .line 405
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWordCountView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100085

    invoke-virtual {v3, v5, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 407
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWordCountView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120c39

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 409
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->mWordCountView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
