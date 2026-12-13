.class public Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;
.super Ljava/lang/Object;
.source "BasePhotoPageBarsDelegateFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoPageKeyboardShortcutCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;)V
    .locals 0

    .line 752
    iput-object p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;)V

    return-void
.end method


# virtual methods
.method public onDeletePressed()Z
    .locals 1

    .line 756
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->isSupportDelete()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 757
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->doDelete()V

    goto :goto_0

    .line 758
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->isSupportPurge()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 759
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$PhotoPageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->doPurge()V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
