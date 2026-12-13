.class public Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;
.super Ljava/lang/Object;
.source "CloudGuideAutoBackupFragment.java"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;

.field public final synthetic val$layoutParams:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 199
    iput-object p1, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;->this$0:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 204
    iget-object p1, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;->this$0:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    .line 207
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;->this$0:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->-$$Nest$misUseDialog(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 209
    iget-object p1, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;->this$0:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->-$$Nest$fgetmDisableBackupButtonParams(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    .line 211
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;->this$0:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->-$$Nest$fgetmDisableBackupButtonParams(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 213
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;->this$0:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;->-$$Nest$fgetmDisableBackupButton(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$3;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method
