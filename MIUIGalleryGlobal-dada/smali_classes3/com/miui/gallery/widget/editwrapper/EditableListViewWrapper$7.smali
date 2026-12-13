.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;
.super Ljava/lang/Object;
.source "EditableListViewWrapper.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;


# direct methods
.method public static synthetic $r8$lambda$Z-X_Jl0lE5uOOEWRiCPXITjDtBU(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->lambda$onItemClick$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 1303
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onItemClick$0(Landroid/view/View;)V
    .locals 1

    .line 1321
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$mupdateActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    .line 1322
    sget p0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_MESH_LIGHT:I

    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_BUTTON_SMALL:I

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    return-void
.end method

.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 11

    move-object v0, p0

    move-object v2, p2

    move v9, p3

    .line 1306
    instance-of v1, v2, Lcom/miui/gallery/ui/Checkable;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    .line 1309
    :cond_0
    iget-object v1, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static {v1, p2, v6, v7}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$misClickCheckBox(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/View;FF)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmItemClickDelegate(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1311
    iget-object v0, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmItemClickDelegate(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;->onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    return v10

    .line 1314
    :cond_1
    iget-object v1, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmAdapterHolder(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->isValidDataPosition(I)Z

    move-result v1

    if-nez v1, :cond_2

    return v3

    .line 1317
    :cond_2
    iget-object v1, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmCheckState(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckState(I)Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    .line 1318
    iget-object v3, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmCheckState(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    move-result-object v3

    invoke-virtual {v3, p3, v8}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setCheckState(IZ)V

    .line 1319
    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/ui/Checkable;

    invoke-interface {v3, v8}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 1320
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1324
    iget-object v3, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmMultiChoiceModeCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->-$$Nest$fgetmWrapped(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmChoiceActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Landroid/view/ActionMode;

    move-result-object v4

    move v5, p3

    move-wide v6, p4

    invoke-interface/range {v3 .. v8}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    .line 1326
    instance-of v3, v2, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;

    if-eqz v3, :cond_3

    .line 1327
    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;

    .line 1328
    invoke-interface {v3}, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object v3

    .line 1329
    iget-object v4, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmAnimationManager(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    move-result-object v4

    invoke-virtual {v4, v3, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startScaleItemImageViewAnimation(Landroid/widget/ImageView;I)V

    :cond_3
    if-nez v1, :cond_4

    .line 1332
    instance-of v1, v2, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;

    if-eqz v1, :cond_4

    .line 1333
    iget-object v0, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$7;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmAnimationManager(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startPickingNumberAnimation(Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;)V

    :cond_4
    return v10
.end method
