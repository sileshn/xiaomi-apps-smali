.class Lcom/miui/extraphoto/autocrop/CropAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/CropAdapter;->onBindViewHolder(Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

.field final synthetic val$aiCropData:Lcom/miui/extraphoto/autocrop/AICropData;

.field final synthetic val$checkBox:Landroid/widget/CheckBox;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/CropAdapter;Landroid/widget/CheckBox;Lcom/miui/extraphoto/autocrop/AICropData;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$1;->this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$1;->val$checkBox:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$1;->val$aiCropData:Lcom/miui/extraphoto/autocrop/AICropData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 114
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$1;->val$checkBox:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    .line 115
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$1;->val$aiCropData:Lcom/miui/extraphoto/autocrop/AICropData;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/autocrop/AICropData;->setNeedExport(Z)V

    .line 116
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$1;->this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/CropAdapter;->-$$Nest$fgetmSelectionListener(Lcom/miui/extraphoto/autocrop/CropAdapter;)Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$1;->this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/CropAdapter;->-$$Nest$fgetmSelectionListener(Lcom/miui/extraphoto/autocrop/CropAdapter;)Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;->changeOnCheckbox(Z)V

    .line 119
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$1;->val$aiCropData:Lcom/miui/extraphoto/autocrop/AICropData;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/AICropData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "cropAdapter onClick item:[%s]%s \u8bbe\u7f6e\u4e3a %b"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CropAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
