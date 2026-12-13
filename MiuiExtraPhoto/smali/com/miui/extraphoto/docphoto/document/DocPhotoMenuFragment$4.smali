.class Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 315
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 8

    const/4 p2, 0x2

    .line 318
    const-string v0, "crop"

    const/4 v1, 0x1

    const-string v2, "dehandwrite"

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v3}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmEnhanceConfigs(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    .line 319
    iget-object v3, v3, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->mTag:Ljava/lang/String;

    .line 320
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object v5, v4, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-static {v4}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v4}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->getSelection()I

    move-result v4

    if-ne v4, p3, :cond_0

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    .line 323
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move v4, p2

    goto :goto_0

    :sswitch_1
    const-string v5, "effect"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v4, v1

    goto :goto_0

    :sswitch_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move v4, v6

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 348
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mshowSimpleSwitch(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    .line 349
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v5}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmSimpleSwitchView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lmiuix/slidingwidget/widget/SlidingSwitch;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    iget-object v7, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object v7, v7, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v7, v3}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isEffectOn(Ljava/lang/String;)Z

    move-result v7

    if-eq v5, v7, :cond_4

    move v5, v1

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    invoke-static {p2, v4}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fputcurrentSelect(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Landroid/util/Pair;)V

    .line 350
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmSimpleSwitchView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lmiuix/slidingwidget/widget/SlidingSwitch;

    move-result-object p2

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object v4, v4, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v4, v3}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isEffectOn(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {p2, v4}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    goto/16 :goto_3

    .line 339
    :pswitch_0
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object v4, v4, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v4}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isHanded()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 340
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mshowEnterCropDialog(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    goto/16 :goto_3

    .line 342
    :cond_5
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v4}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$500(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object v4

    check-cast v4, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {v4}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->attachCrop()V

    .line 343
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v4, p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mswitchView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;I)V

    .line 344
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v4, p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fputmMode(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;I)V

    goto/16 :goto_3

    .line 337
    :pswitch_1
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mshowSlideSwitch(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    goto/16 :goto_3

    .line 325
    :pswitch_2
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->getSelection()I

    move-result p2

    if-ne p2, p3, :cond_6

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object p2, p2, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isDeHandwrite()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 326
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$400(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p2

    check-cast p2, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p2}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->attachHandwrite()V

    .line 327
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mswitchView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;I)V

    .line 328
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fputmMode(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;I)V

    .line 329
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmSeekBar(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p2

    const/16 v4, 0x32

    invoke-virtual {p2, v4}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    .line 330
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmHandAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->setSelection(I)V

    goto :goto_3

    .line 332
    :cond_6
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mshowSimpleSwitch(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    .line 333
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v5}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmSimpleSwitchView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lmiuix/slidingwidget/widget/SlidingSwitch;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    iget-object v7, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object v7, v7, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v7}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isDeHandwrite()Z

    move-result v7

    if-eq v5, v7, :cond_7

    move v5, v1

    goto :goto_2

    :cond_7
    move v5, v6

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    invoke-static {p2, v4}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fputcurrentSelect(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Landroid/util/Pair;)V

    .line 334
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmSimpleSwitchView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lmiuix/slidingwidget/widget/SlidingSwitch;

    move-result-object p2

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object v4, v4, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v4}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isDeHandwrite()Z

    move-result v4

    invoke-virtual {p2, v4}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    .line 353
    :goto_3
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmSimpleSwitchView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lmiuix/slidingwidget/widget/SlidingSwitch;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_8

    move v6, v1

    :cond_8
    invoke-virtual {p2, v6}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updateHandWriteIcon(Z)V

    .line 354
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 355
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->setSelection(I)V

    :cond_9
    return v1

    :cond_a
    :goto_4
    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x713d0691 -> :sswitch_2
        -0x4dd9466f -> :sswitch_1
        0x2eba90 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
