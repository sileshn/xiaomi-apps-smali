.class public Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;
.super Ljava/lang/Object;
.source "StoryAlbumRenameDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 103
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->access$700(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-static {v0, p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->-$$Nest$mverify(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->access$800(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->access$900(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    iget-object v1, v0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->mOnRenameDoneListener:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    if-eqz v1, :cond_1

    .line 111
    invoke-interface {v1, p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;->onOperationDone(Ljava/lang/String;)V

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/album/callback/OnRenameCardHandler;

    if-eqz v0, :cond_2

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/callback/OnRenameCardHandler;

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    .line 116
    invoke-interface {v0, v1, p1}, Lcom/miui/gallery/ui/album/callback/OnRenameCardHandler;->handleRenameCard(ILjava/lang/String;)V

    goto :goto_0

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameCardListener;

    if-eqz v0, :cond_3

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameCardListener;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->-$$Nest$fgetcardId(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameCardListener;->handleRenameCard(JLjava/lang/String;)V

    .line 123
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->access$1000(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method
