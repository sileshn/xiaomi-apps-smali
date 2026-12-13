.class Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/AutoCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;


# direct methods
.method public static synthetic $r8$lambda$BxyPINggdwLYdq0npUlGzDYljIs(Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->lambda$onAutoCropDetected$0(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method constructor <init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 527
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onAutoCropDetected$0(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 548
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmInit(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 549
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$mafterFragmentViewCreated(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    .line 550
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fputmInit(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAutoCropDetected(Ljava/util/List;)V
    .locals 5

    .line 530
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fputmAiCropDataList(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Ljava/util/List;)V

    .line 531
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmAiCropDataList(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fputmTotalCount(Lcom/miui/extraphoto/autocrop/AutoCropActivity;I)V

    .line 532
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetbottomBar(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Lmicamx/compat/ui/widget/bar/MixActionBar;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    sget v1, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_selection_hint:I

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetselectedCount(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v3}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmTotalCount(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setText(Ljava/lang/String;)V

    .line 533
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/autocrop/R$plurals;->talkback_selection_numerator:I

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetselectedCount(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetselectedCount(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 534
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/autocrop/R$plurals;->talkback_selection_denominator:I

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmTotalCount(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)I

    move-result v2

    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v3}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmTotalCount(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 535
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetbottomBar(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Lmicamx/compat/ui/widget/bar/MixActionBar;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    sget v3, Lcom/miui/extraphoto/autocrop/R$string;->cancel:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    sget v4, Lcom/miui/extraphoto/autocrop/R$string;->talkback_auto_crop_selection_hint:I

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    sget v3, Lcom/miui/extraphoto/autocrop/R$string;->save:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setContentDescription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    new-instance v0, Lcom/miui/extraphoto/autocrop/GridFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/autocrop/GridFragment;-><init>()V

    invoke-static {p1, v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fputmGridFragment(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Lcom/miui/extraphoto/autocrop/GridFragment;)V

    .line 538
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 539
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmAiCropDataList(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "extra_ai_crop_list"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 540
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmImageScale(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)F

    move-result v0

    const-string v1, "extra_image_scale"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 541
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmGridFragment(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Lcom/miui/extraphoto/autocrop/GridFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 542
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 543
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/autocrop/R$id;->fragment_container:I

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmGridFragment(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Lcom/miui/extraphoto/autocrop/GridFragment;

    move-result-object v1

    const-string v2, "GridFragment"

    .line 544
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 545
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 547
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmActivity(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;)V

    const-string p0, "extra_fragment_view_created"

    invoke-virtual {p1, p0, v0, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method
