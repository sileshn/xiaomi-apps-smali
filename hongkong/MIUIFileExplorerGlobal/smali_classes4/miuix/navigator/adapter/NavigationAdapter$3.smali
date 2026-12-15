.class Lmiuix/navigator/adapter/NavigationAdapter$3;
.super Landroidx/recyclerview/widget/j2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/NavigationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mDragDownConfig:Lmiuix/animation/base/AnimConfig;

.field private final mDragUpConfig:Lmiuix/animation/base/AnimConfig;

.field final synthetic this$0:Lmiuix/navigator/adapter/NavigationAdapter;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/NavigationAdapter;Landroidx/recyclerview/widget/a0;)V
    .locals 2

    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter$3;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/j2;-><init>(Landroidx/recyclerview/widget/a0;)V

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 p2, 0x2

    new-array v0, p2, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter$3;->mDragUpConfig:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, p2, [F

    fill-array-data p2, :array_1

    invoke-static {v1, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter$3;->mDragDownConfig:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data
.end method


# virtual methods
.method public onStartDrag(Landroidx/recyclerview/widget/z1;)V
    .locals 4

    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j2;->onStartDrag(Landroidx/recyclerview/widget/z1;)V

    iget-object v1, p0, Lmiuix/navigator/adapter/NavigationAdapter$3;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-static {v1}, Lmiuix/navigator/adapter/NavigationAdapter;->access$100(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "miuix.navigation"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/NavigationFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiuix/navigator/NavigationFragment;->setDragging(Z)V

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    iget-object v2, p0, Lmiuix/navigator/adapter/NavigationAdapter$3;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-static {v2}, Lmiuix/navigator/adapter/NavigationAdapter;->access$300(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/animation/property/ViewProperty;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Z:Lmiuix/animation/property/ViewProperty;

    iget-object v3, p0, Lmiuix/navigator/adapter/NavigationAdapter$3;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-static {v3}, Lmiuix/navigator/adapter/NavigationAdapter;->access$200(Lmiuix/navigator/adapter/NavigationAdapter;)I

    move-result v3

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v1

    iget-object v2, p0, Lmiuix/navigator/adapter/NavigationAdapter$3;->mDragUpConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-static {p1}, Lmiuix/animation/Folme;->getTarget(Landroid/view/View;)Lmiuix/animation/ViewTarget;

    move-result-object p1

    iget-object v1, p0, Lmiuix/navigator/adapter/NavigationAdapter$3;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-static {v1}, Lmiuix/navigator/adapter/NavigationAdapter;->access$300(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/animation/property/ViewProperty;

    move-result-object v1

    new-array v0, v0, [Lmiuix/animation/property/FloatProperty;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/high16 v1, 0x3b800000    # 0.00390625f

    invoke-virtual {p1, v1, v0}, Lmiuix/animation/IAnimTarget;->setMinVisibleChange(F[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IAnimTarget;

    return-void
.end method

.method public onStopDrag(Landroidx/recyclerview/widget/z1;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j2;->onStopDrag(Landroidx/recyclerview/widget/z1;)V

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter$3;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-static {v0}, Lmiuix/navigator/adapter/NavigationAdapter;->access$100(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "miuix.navigation"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigationFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/navigator/NavigationFragment;->setDragging(Z)V

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter$3;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-static {v0}, Lmiuix/navigator/adapter/NavigationAdapter;->access$300(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/animation/property/ViewProperty;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Z:Lmiuix/animation/property/ViewProperty;

    invoke-interface {p1, v0, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter$3;->mDragDownConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method
