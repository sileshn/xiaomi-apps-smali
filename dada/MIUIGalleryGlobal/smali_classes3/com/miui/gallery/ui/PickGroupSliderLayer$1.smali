.class public Lcom/miui/gallery/ui/PickGroupSliderLayer$1;
.super Ljava/lang/Object;
.source "PickGroupSliderLayer.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PickGroupSliderLayer;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PickGroupSliderLayer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PickGroupSliderLayer;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer$1;->this$0:Lcom/miui/gallery/ui/PickGroupSliderLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer$1;->this$0:Lcom/miui/gallery/ui/PickGroupSliderLayer;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer$1;->this$0:Lcom/miui/gallery/ui/PickGroupSliderLayer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/16 v1, 0xc

    .line 71
    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    .line 72
    iget-object v2, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer$1;->this$0:Lcom/miui/gallery/ui/PickGroupSliderLayer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerAlbumColumns(Landroid/content/Context;)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    mul-int/2addr v3, v1

    sub-int/2addr v0, v3

    .line 74
    div-int/2addr v0, v2

    .line 75
    iget-object v1, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer$1;->this$0:Lcom/miui/gallery/ui/PickGroupSliderLayer;

    invoke-static {v1}, Lcom/miui/gallery/ui/PickGroupSliderLayer;->-$$Nest$fgetmGroupAdapter(Lcom/miui/gallery/ui/PickGroupSliderLayer;)Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->setpictureWidth(I)V

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer$1;->this$0:Lcom/miui/gallery/ui/PickGroupSliderLayer;

    invoke-static {p0}, Lcom/miui/gallery/ui/PickGroupSliderLayer;->-$$Nest$fgetmGroupAdapter(Lcom/miui/gallery/ui/PickGroupSliderLayer;)Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
