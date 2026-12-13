.class public Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;
.super Ljava/lang/Object;
.source "InputFaceNameFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->initTitleBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 168
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->access$000(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->-$$Nest$fgetmInputView(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    iget-object v2, v1, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mServerReservedAlbumNamesStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;

    iget-object v1, v1, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mServerUnModifyAlbumsStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;

    invoke-static {p1, v0, v2, v1}, Lcom/miui/gallery/util/VerifyAlbumNameUtil;->verifyAlbumName(Landroid/app/Activity;Landroid/widget/EditText;Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 172
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->-$$Nest$mhideSoftKeyboard(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V

    .line 173
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->-$$Nest$fgetmInputView(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 174
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 175
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->access$100(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    const v0, 0x7f12082f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 178
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-static {p1, v1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->-$$Nest$mvalidateIsRepeatName(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 179
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->-$$Nest$fgetmOriginalName(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->-$$Nest$fgetmIsRelationSetted(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 180
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->showSetRelationDialog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->-$$Nest$monOkClick(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
