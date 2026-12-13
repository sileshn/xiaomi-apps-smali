.class Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DocPhotoStartEndLinker"
.end annotation


# instance fields
.field private mDoingTransition:Z

.field private final mEnterListener:Landroid/transition/Transition$TransitionListener;

.field private mTransitionEnd:Z

.field private mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

.field private final mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;


# direct methods
.method public static synthetic $r8$lambda$s72133LEfh2lSy-7lmC6VL2QIPI(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->lambda$onActivityResult$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mperformAfterTransitionEnd(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->performAfterTransitionEnd()V

    return-void
.end method

.method private constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 445
    new-instance p1, Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-direct {p1}, Lcom/miui/extraphoto/common/transition/TransitionPatching;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    const/4 p1, 0x0

    .line 447
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mDoingTransition:Z

    .line 570
    new-instance p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker$1;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker$1;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mEnterListener:Landroid/transition/Transition$TransitionListener;

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    return-void
.end method

.method private synthetic lambda$onActivityResult$0()V
    .locals 0

    .line 527
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private onActivityResult()V
    .locals 5

    .line 517
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 518
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 520
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmTransitionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 522
    :cond_1
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmTransitionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/widget/ImageView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 523
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    move-result-object v2

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 524
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {v2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->dismissSaveLoading()V

    .line 525
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/transition/TransitionManager;->updateIsDoTransition()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 526
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    invoke-virtual {v2, v0, v1, v3}, Lcom/miui/extraphoto/common/transition/TransitionManager;->onExit(ZLandroid/graphics/Matrix;Z)V

    .line 527
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;)V

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->access$000(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 529
    :cond_3
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private performAfterTransitionAndExtract()V
    .locals 2

    .line 551
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmExtractEnd(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 554
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmExtractSuccess(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 555
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_not_support:I

    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 556
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->onExit()V

    return-void

    .line 559
    :cond_1
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionEnd:Z

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 562
    :cond_2
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->access$100(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    .line 563
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->showProcessLoading()V

    .line 564
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoMenuFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->attachDocPhoto(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V

    .line 565
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getEffectDelegate()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 566
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v1, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$msetPreviewBitmap(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Landroid/graphics/Bitmap;)V

    .line 567
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->preview()V

    return-void
.end method

.method private performAfterTransitionEnd()V
    .locals 1

    const/4 v0, 0x1

    .line 579
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionEnd:Z

    const/4 v0, 0x0

    .line 580
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mDoingTransition:Z

    .line 581
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->performAfterTransitionAndExtract()V

    return-void
.end method


# virtual methods
.method public afterSetContentView(Landroid/os/Bundle;)V
    .locals 2

    .line 462
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fputmProgressDialogAnchorView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Landroid/view/View;)V

    .line 463
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmTransitionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->attachPhotoView(Landroid/view/View;)V

    .line 464
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmMenuView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->attachMenuView([Landroid/view/View;)V

    .line 465
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    sget v1, Lcom/miui/extraphoto/docphoto/R$id;->useless_view:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->attachUselessView(Landroid/view/View;)V

    .line 466
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->postActivityCreate()V

    return-void
.end method

.method public configTransition(Landroid/os/Bundle;ZZ)V
    .locals 2

    .line 451
    new-instance v0, Lcom/miui/extraphoto/common/transition/TransitionManager;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/common/transition/TransitionManager;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 452
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/miui/extraphoto/common/transition/TransitionManager;->tryConfigTransitionMode(ZZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mDoingTransition:Z

    .line 453
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {p1, p2}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->initEnterTransitionClear(Landroid/app/Activity;)V

    if-eqz p3, :cond_1

    .line 456
    iput-boolean v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionEnd:Z

    :cond_1
    return-void
.end method

.method public hasTransition()Z
    .locals 0

    .line 546
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->hasTransition()Z

    move-result p0

    return p0
.end method

.method public onCheckPermissionSucceed()V
    .locals 0

    .line 471
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->showProcessLoading()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 508
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-eqz v0, :cond_0

    .line 509
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->onTransitionDestroy()V

    .line 511
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->onActivityDestroy(Landroid/app/Activity;)V

    .line 512
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->clearAnimationHandler()V

    return-void
.end method

.method public onExit()V
    .locals 0

    .line 541
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->onActivityResult()V

    return-void
.end method

.method public onExport(Ljava/io/File;)V
    .locals 1

    .line 535
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$msetResult(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Ljava/io/File;)V

    .line 536
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->onActivityResult()V

    return-void
.end method

.method public onExtractBase()V
    .locals 2

    .line 476
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->dismissProcessLoading()V

    .line 477
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmTransitionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 478
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmTransitionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getPhotoBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 479
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->hasTransition()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionEnd:Z

    if-nez v0, :cond_0

    .line 480
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mEnterListener:Landroid/transition/Transition$TransitionListener;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->startTransition(Landroid/transition/Transition$TransitionListener;)V

    return-void

    .line 482
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->performAfterTransitionEnd()V

    return-void
.end method

.method public onExtractFinish()V
    .locals 0

    .line 488
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->performAfterTransitionAndExtract()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 498
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mDoingTransition:Z

    if-eqz v0, :cond_1

    .line 499
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-eqz v0, :cond_0

    .line 500
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->cancelEnterTransition()V

    .line 502
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->performAfterTransitionEnd()V

    :cond_1
    return-void
.end method
