.class Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->initActionBar(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->access$100(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;->onCancel()V

    return-void
.end method

.method public onConfirmClick()V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->access$000(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;->onSave()V

    return-void
.end method
