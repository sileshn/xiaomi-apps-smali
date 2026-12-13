.class public Lcom/miui/gallery/activity/BackupSettingsActivity$2;
.super Ljava/lang/Object;
.source "BackupSettingsActivity.java"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/BackupSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

.field public final synthetic val$layoutParams:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/BackupSettingsActivity;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$2;->this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

    iput-object p2, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$2;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$2;->this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 85
    invoke-static {p1}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$2;->this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-static {p1}, Lcom/miui/gallery/activity/BackupSettingsActivity;->-$$Nest$fgetmDisableBackupButton(Lcom/miui/gallery/activity/BackupSettingsActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 88
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$2;->this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/CloudFloatingWindowActivity;->useDialog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    iget-object p1, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$2;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$2;->this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-static {v0}, Lcom/miui/gallery/activity/BackupSettingsActivity;->-$$Nest$fgetdisableBackupButtonParams(Lcom/miui/gallery/activity/BackupSettingsActivity;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$2;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$2;->this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-static {v1}, Lcom/miui/gallery/activity/BackupSettingsActivity;->-$$Nest$fgetdisableBackupButtonParams(Lcom/miui/gallery/activity/BackupSettingsActivity;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 94
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$2;->this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-static {p1}, Lcom/miui/gallery/activity/BackupSettingsActivity;->-$$Nest$fgetmDisableBackupButton(Lcom/miui/gallery/activity/BackupSettingsActivity;)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$2;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-object p2
.end method
