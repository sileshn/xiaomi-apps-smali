.class public Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;
.super Ljava/lang/Object;
.source "FacePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceAlbumHandlerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;


# direct methods
.method public static bridge synthetic -$$Nest$mdoRemove(Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->doRemove(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;)V
    .locals 0

    .line 1331
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private doRemove(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V
    .locals 3

    .line 1377
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    iget-object v0, v0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmGroupId(Lcom/miui/gallery/ui/FacePageFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    iget-object v0, v0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmGroupId(Lcom/miui/gallery/ui/FacePageFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 1378
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    invoke-static {v2}, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;->-$$Nest$mgetSelectedFaceIds(Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;)[J

    move-result-object v2

    invoke-static {p1, v2, v0, v1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->doMoveFacesToAnother(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;[JJ)V

    .line 1379
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    invoke-static {p0}, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;->-$$Nest$fgetmMode(Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;)Landroid/view/ActionMode;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    return-void
.end method


# virtual methods
.method public onGetFolderItem(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V
    .locals 8

    .line 1335
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    iget-object v0, v0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmEditableWrapper(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    .line 1336
    new-instance v2, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2$1;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2$1;-><init>(Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V

    .line 1343
    new-instance v3, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2$2;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2$2;-><init>(Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;)V

    if-nez p1, :cond_0

    .line 1354
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    iget-object p1, p1, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v0, 0x7f120a49

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1355
    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    iget-object v1, v1, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object v1, v1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1356
    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    iget-object v1, v1, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object v1, v1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f120c9e

    .line 1357
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1356
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    move-object v4, p1

    move-object v6, v0

    move-object v5, v1

    goto :goto_0

    .line 1359
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    iget-object v0, v0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v1, 0x7f120a10

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1360
    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    iget-object v1, v1, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object v1, v1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 1361
    invoke-interface {p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v4, 0x7f1204fd

    .line 1360
    invoke-virtual {v1, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    const-string v1, ""

    move-object v5, p1

    move-object v6, v0

    move-object v4, v1

    .line 1364
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$ChoiceModeListener;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v7, 0x7f120239

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/DialogUtil;->showConfirmAlertWithCancel(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)Lmiuix/appcompat/app/AlertDialog;

    :cond_1
    return-void
.end method
