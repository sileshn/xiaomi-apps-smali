.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;
.super Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;
.source "EditableListViewWrapper.java"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimpleHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder$Iter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter<",
        "TVH;>;",
        "Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;"
    }
.end annotation


# instance fields
.field public mAdapterToSet:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final synthetic this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;


# direct methods
.method public static synthetic $r8$lambda$YR4Pgcmk7sWJ8ynkKrYE87bhrfc(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->lambda$setCheckboxListener$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$emI5j8zmLqKcqhjFAeR1sBSSUf4(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CheckBox;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->lambda$setCheckboxListener$1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CheckBox;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "TVH;>;)V"
        }
    .end annotation

    .line 2736
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 2737
    invoke-direct {p0, p2}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public bindCheckBoxListener(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 2794
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2796
    instance-of v0, p2, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz v0, :cond_0

    .line 2797
    move-object v0, p2

    check-cast v0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    goto :goto_0

    .line 2798
    :cond_0
    instance-of v0, p2, Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout;

    if-eqz v0, :cond_1

    .line 2799
    move-object v0, p2

    check-cast v0, Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const v0, 0x1020001

    .line 2802
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    :cond_2
    if-nez v0, :cond_3

    const v0, 0x7f0a01c5

    .line 2805
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 2807
    :cond_3
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->setCheckboxListener(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method public bindCheckState(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 2779
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2780
    instance-of v0, p1, Lcom/miui/gallery/ui/Checkable;

    if-eqz v0, :cond_1

    .line 2781
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/Checkable;

    .line 2782
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->timeLineGridHearderIsShowAllSelect(Lcom/miui/gallery/ui/Checkable;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2783
    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/ui/TimeLineGridHeaderItem;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/TimeLineGridHeaderItem;->setSelectGroupOrNot(Z)V

    goto :goto_0

    .line 2785
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/Checkable;->setCheckable(Z)V

    .line 2788
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmCheckState(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckState(I)Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 2789
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmAnimationManager(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    move-result-object p0

    invoke-virtual {p0, p1, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->resetViewPropertyIfNeed(Landroid/view/View;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final bindHook(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 2851
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmOnBindViewHolderHook(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnBindViewHolderHook;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2852
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmOnBindViewHolderHook(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnBindViewHolderHook;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnBindViewHolderHook;->onBind(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public decryptPosition(I)I
    .locals 1

    .line 2742
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->isHeaderOrFooterPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2745
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->getHeaderCount()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public encryptPosition(I)I
    .locals 1

    .line 2750
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->isHeaderOrFooterPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 2753
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->getHeaderCount()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public encryptPosition(II)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 2769
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->mAdapterToSet:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 2929
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 2930
    instance-of v0, p0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    if-eqz v0, :cond_0

    .line 2931
    check-cast p0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getHeaderItemCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSource()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 2774
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 2775
    instance-of v0, p0, Lcom/miui/itemdrag/WrapperSource;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/itemdrag/WrapperSource;

    invoke-interface {p0}, Lcom/miui/itemdrag/WrapperSource;->getSource()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :cond_0
    return-object p0
.end method

.method public bridge synthetic getSource()Ljava/lang/Object;
    .locals 0

    .line 2732
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->getSource()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    return-object p0
.end method

.method public getSourceGroupCount()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getSourceItemCount()I
    .locals 2

    .line 2901
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 2902
    instance-of v1, v0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    if-eqz v1, :cond_0

    .line 2903
    check-cast v0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    return p0

    .line 2906
    :cond_0
    invoke-super {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->getItemCount()I

    move-result p0

    return p0
.end method

.method public getSourceItemId(I)J
    .locals 1

    .line 2911
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2913
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    .line 2915
    :cond_0
    invoke-super {p0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getSpanIndex(II)I
    .locals 1

    .line 2991
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->isHeaderOrFooterPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2994
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->getHeaderCount()I

    move-result p0

    sub-int/2addr p1, p0

    rem-int/2addr p1, p2

    return p1
.end method

.method public getSpanSize(II)I
    .locals 0

    .line 2986
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->isHeaderOrFooterPosition(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    return p2
.end method

.method public isGroupCheckable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isHeaderOrFooterPosition(I)Z
    .locals 2

    .line 2919
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 2920
    instance-of v0, p0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2921
    check-cast p0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    .line 2922
    invoke-virtual {p0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->getSegmentedPosition(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentPart(J)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    move v1, p1

    :cond_0
    return v1
.end method

.method public isTransformId()Z
    .locals 0

    .line 2976
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->mAdapterToSet:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of p0, p0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    return p0
.end method

.method public isValidDataPosition(I)Z
    .locals 0

    .line 2938
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->isHeaderOrFooterPosition(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;",
            ">;"
        }
    .end annotation

    .line 2966
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder$Iter;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder$Iter;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;)V

    return-object v0
.end method

.method public final synthetic lambda$setCheckboxListener$0(Landroid/view/View;)V
    .locals 1

    .line 2824
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$mupdateActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    .line 2825
    sget p0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_MESH_LIGHT:I

    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_BUTTON_SMALL:I

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    return-void
.end method

.method public final synthetic lambda$setCheckboxListener$1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CheckBox;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 2813
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    .line 2814
    iget-object p4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmAdapterHolder(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    move-result-object p4

    invoke-interface {p4, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->isValidDataPosition(I)Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    return-void

    .line 2820
    :cond_1
    iget-object p4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmCheckState(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckState(I)Z

    move-result p4

    xor-int/lit8 v5, p4, 0x1

    .line 2821
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmCheckState(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setCheckState(IZ)V

    .line 2822
    invoke-virtual {p2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2823
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2827
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 2829
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v3

    .line 2830
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmMultiChoiceModeCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;->-$$Nest$fgetmWrapped(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$MultiChoiceModeCallback;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    move-result-object v0

    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmChoiceActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Landroid/view/ActionMode;

    move-result-object v1

    move v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    .line 2832
    :cond_2
    instance-of p2, p3, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;

    if-eqz p2, :cond_3

    .line 2833
    move-object p2, p3

    check-cast p2, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;

    .line 2834
    invoke-interface {p2}, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object p2

    .line 2835
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmAnimationManager(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startScaleItemImageViewAnimation(Landroid/widget/ImageView;I)V

    :cond_3
    if-nez p4, :cond_4

    .line 2838
    instance-of p1, p3, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;

    if-eqz p1, :cond_4

    .line 2839
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmAnimationManager(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    move-result-object p0

    check-cast p3, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startPickingNumberAnimation(Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;)V

    :cond_4
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 2858
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->isWrappedAdapterAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2859
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmIsAfterBindViewHolderHook(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2860
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->bindHook(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2863
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2864
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->isWrappedAdapterAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2865
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmIsAfterBindViewHolderHook(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2866
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->bindHook(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2868
    :cond_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->isValidDataPosition(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2869
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->bindCheckState(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2870
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->bindCheckBoxListener(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_2
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2877
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->isWrappedAdapterAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2878
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmIsAfterBindViewHolderHook(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2879
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->bindHook(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2882
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 2883
    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->isWrappedAdapterAlive()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 2884
    iget-object p3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmIsAfterBindViewHolderHook(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 2885
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->bindHook(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2887
    :cond_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->isValidDataPosition(I)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 2888
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->bindCheckState(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2889
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->bindCheckBoxListener(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_2
    return-void
.end method

.method public packGroupedPosition(II)I
    .locals 0

    .line 0
    return p2
.end method

.method public registerAdapterObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0

    .line 2943
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 2764
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->mAdapterToSet:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-void
.end method

.method public final setCheckboxListener(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 2812
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CheckBox;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2842
    instance-of p0, p3, Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 2843
    invoke-virtual {p2, p0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    .line 2845
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unpackGroupedPosition(I)[I
    .locals 1

    .line 2958
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->isHeaderOrFooterPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    .line 2959
    filled-new-array {p0, p0}, [I

    move-result-object p0

    return-object p0

    .line 2961
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->getHeaderCount()I

    move-result p0

    sub-int/2addr p1, p0

    const/4 p0, 0x0

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public unregisterAdapterObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0

    .line 2948
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method
