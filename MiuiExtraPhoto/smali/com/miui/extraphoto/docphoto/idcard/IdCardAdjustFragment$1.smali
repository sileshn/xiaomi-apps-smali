.class Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->initActionBar(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$mcancelOperation(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V

    return-void
.end method

.method public onConfirmClick()V
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$msaveOperation(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V

    return-void
.end method
