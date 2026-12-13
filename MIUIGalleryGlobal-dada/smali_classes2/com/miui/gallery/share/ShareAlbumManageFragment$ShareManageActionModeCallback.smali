.class public final Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;
.super Ljava/lang/Object;
.source "ShareAlbumManageFragment.kt"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/share/ShareAlbumManageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShareManageActionModeCallback"
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final synthetic this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 924
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 925
    const-string p1, "ShareManageActionModeCallback"

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 954
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 955
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x1020019

    if-eq v1, v2, :cond_4

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v1, 0x102001a

    if-ne p2, v1, :cond_3

    goto :goto_3

    .line 956
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->TAG:Ljava/lang/String;

    const/4 p1, 0x2

    const-string p2, "ERROR"

    invoke-static {p2, p0, v0, p1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_4

    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    .line 955
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_5
    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    if-eqz p1, :cond_0

    const p0, 0x7f120f80

    .line 929
    invoke-virtual {p1, p0}, Landroid/view/ActionMode;->setTitle(I)V

    .line 931
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lmiuix/view/EditActionMode;

    const p2, 0x1020019

    const/4 v0, 0x3

    .line 930
    invoke-static {p0, p1, p2, v0}, Lmiui/gallery/support/MiuiSdkCompat;->setEditActionModeButton(Landroid/content/Context;Lmiuix/view/EditActionMode;II)V

    .line 935
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x102001a

    const/4 v0, 0x2

    .line 934
    invoke-static {p0, p1, p2, v0}, Lmiui/gallery/support/MiuiSdkCompat;->setEditActionModeButton(Landroid/content/Context;Lmiuix/view/EditActionMode;II)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    .line 962
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getMShareUserGridAdapter$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Lcom/miui/gallery/share/ShareUserAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/share/ShareUserAdapter;->setIsInActionMode(Ljava/lang/Boolean;)V

    .line 963
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getMShareDetail$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 964
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getMEditSharerButton$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 965
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getMExitButton$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 966
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-static {p0, v1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$setMIsInActionMode$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;Z)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 946
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getMShareUserGridAdapter$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Lcom/miui/gallery/share/ShareUserAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/share/ShareUserAdapter;->setIsInActionMode(Ljava/lang/Boolean;)V

    .line 947
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getMShareDetail$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 948
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getMEditSharerButton$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 949
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$ShareManageActionModeCallback;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getMExitButton$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return p2
.end method
