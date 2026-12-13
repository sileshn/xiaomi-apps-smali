.class Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;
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

    .line 76
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 79
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 80
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_idcard_adjust_icon_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 81
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-static {v2}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->-$$Nest$fgetmAdjustIcon(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-static {v3}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->-$$Nest$fgetmIdCardPreviewView(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    sub-int/2addr v3, v1

    sub-int/2addr v3, v0

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-static {v4}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->-$$Nest$fgetmIdCardPreviewView(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    move-result-object v4

    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    sub-int/2addr v4, v1

    sub-int/2addr v4, v0

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->-$$Nest$fgetmIdCardPreviewView(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v0, v1

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->-$$Nest$fgetmIdCardPreviewView(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    move-result-object p0

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    sub-int/2addr p0, v1

    .line 81
    invoke-virtual {v2, v3, v4, v0, p0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void
.end method
