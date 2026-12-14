.class public Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;
.super Ljava/lang/Object;
.source "ProduceCreationDialogWithMediaEditorConfig.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V
    .locals 0

    .line 425
    iput-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 6

    .line 429
    const-string/jumbo p1, "vlog"

    const/4 p2, 0x4

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {v1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmCreationModelAndTitles(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge p3, v1, :cond_d

    iget-object v1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {v1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmOnOperationSelectedListener(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 430
    iget-object v1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {v1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmCreationModelAndTitles(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    .line 431
    invoke-virtual {p3}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->getType()I

    move-result v1

    if-eq v1, v0, :cond_0

    if-ne v1, p2, :cond_d

    .line 434
    :cond_0
    invoke-virtual {p3}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->getCreationModel()Lcom/miui/gallery/util/creation/CreationModel;

    move-result-object p3

    if-nez p3, :cond_1

    return v2

    .line 436
    :cond_1
    iget-object v3, p3, Lcom/miui/gallery/util/creation/CreationModel;->functionModel:Lcom/miui/mediaeditor/api/FunctionModel;

    if-ne v1, p2, :cond_5

    if-eqz v3, :cond_4

    .line 440
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "auto"

    .line 441
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "free"

    .line 442
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "collage"

    .line 443
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 446
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmOnOperationSelectedListener(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;->onOperationSelected(Lcom/miui/gallery/util/creation/CreationModel;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 447
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$mdismissModal(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V

    goto/16 :goto_3

    .line 444
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p0, p3, v3}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$mcheckLibrary(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;)V

    goto/16 :goto_3

    .line 451
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmOnOperationSelectedListener(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;->onOperationSelected(Lcom/miui/gallery/util/creation/CreationModel;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 452
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$mdismissModal(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V

    goto/16 :goto_3

    :cond_5
    if-eqz v3, :cond_c

    .line 457
    invoke-virtual {v3}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_1
    move p2, v4

    goto :goto_2

    :sswitch_0
    const-string p1, "idPhoto"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 p2, 0x5

    goto :goto_2

    :sswitch_1
    const-string/jumbo p1, "videoPost"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 p2, 0x3

    goto :goto_2

    :sswitch_3
    const-string/jumbo p1, "springFestival"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move p2, v0

    goto :goto_2

    :sswitch_4
    const-string p1, "artStill"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    move p2, v2

    goto :goto_2

    :sswitch_5
    const-string p1, "magicMatting"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    const/4 p2, 0x0

    :cond_b
    :goto_2
    packed-switch p2, :pswitch_data_0

    .line 467
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmOnOperationSelectedListener(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;->onOperationSelected(Lcom/miui/gallery/util/creation/CreationModel;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$mdismissModal(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V

    goto :goto_3

    .line 464
    :pswitch_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p0, p3, v3}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$mcheckLibrary(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;Lcom/miui/gallery/util/creation/CreationModel;Lcom/miui/mediaeditor/api/FunctionModel;)V

    goto :goto_3

    .line 473
    :cond_c
    iget-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmOnOperationSelectedListener(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;->onOperationSelected(Lcom/miui/gallery/util/creation/CreationModel;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 474
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$3;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$mdismissModal(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V

    :cond_d
    :goto_3
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_5
        -0x4a6d82fb -> :sswitch_4
        -0xd23d5b -> :sswitch_3
        0x37470e -> :sswitch_2
        0x4f716bbb -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
