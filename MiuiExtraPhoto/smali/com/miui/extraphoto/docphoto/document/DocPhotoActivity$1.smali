.class Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Z)V
    .locals 0

    .line 732
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 735
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 736
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetdocPhotoGuideFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetdocPhotoGuideFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 737
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 738
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->detachGuide()V

    return-void

    .line 741
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 744
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoCropFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoCropFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoHandwriteFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoHandwriteFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    move-result-object v0

    .line 745
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoMenuFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 747
    :cond_3
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoMenuFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->onBack()V

    return-void

    .line 750
    :cond_4
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$mcancel(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    return-void
.end method
