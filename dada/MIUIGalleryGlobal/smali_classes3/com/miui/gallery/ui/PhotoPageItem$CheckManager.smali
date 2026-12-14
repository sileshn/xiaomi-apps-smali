.class public Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;
.super Ljava/lang/Object;
.source "PhotoPageItem.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckManager"
.end annotation


# instance fields
.field public mCheckOriginLayout:Landroid/view/View;

.field public mCheckRenderLayout:Landroid/view/View;

.field public mCheckRoot:Landroid/view/View;

.field public mOriginCheckBox:Landroid/widget/CheckBox;

.field public mOriginInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

.field public mOriginText:Landroid/widget/TextView;

.field public mSelectCheckBox:Landroid/widget/CheckBox;

.field public mSelectInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

.field public mSelectLayout:Landroid/view/View;

.field public mVisiblePending:Z

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageItem;


# direct methods
.method public static bridge synthetic -$$Nest$mrelayout(Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->relayout(Landroid/graphics/RectF;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 0

    .line 2888
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancelCheckBoxAnimation(Landroid/widget/CheckBox;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3105
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3107
    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    return-void
.end method

.method public varargs dispatchInterfaces([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3066
    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v1, p1, v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    .line 3067
    array-length v1, p1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    aget-object v0, p1, v2

    :cond_1
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    goto :goto_1

    .line 3069
    :cond_2
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    .line 3070
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    :goto_1
    return-void
.end method

.method public endCheck()V
    .locals 3

    .line 2989
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setInterceptTouch(Z)V

    .line 2990
    new-array v0, v1, [Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->dispatchInterfaces([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V

    .line 2991
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mVisiblePending:Z

    .line 2993
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckOriginLayout:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectLayout:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRenderLayout:Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2994
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2995
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectLayout:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2996
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRenderLayout:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2997
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2998
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->onAlphaChanged(F)V

    .line 2999
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckRootVisible(Z)V

    .line 3001
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3002
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->cancelCheckBoxAnimation(Landroid/widget/CheckBox;)V

    .line 3003
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->cancelCheckBoxAnimation(Landroid/widget/CheckBox;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public ensureInflated()V
    .locals 2

    .line 2892
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2893
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    const v1, 0x7f0a0654

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 2894
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    const v1, 0x7f0a01c4

    .line 2895
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectLayout:Landroid/view/View;

    .line 2896
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    const v1, 0x7f0a01c3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectCheckBox:Landroid/widget/CheckBox;

    .line 2897
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    const v1, 0x7f0a01bf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckOriginLayout:Landroid/view/View;

    .line 2898
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    const v1, 0x7f0a01c0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginText:Landroid/widget/TextView;

    .line 2899
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    const v1, 0x7f0a01be

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginCheckBox:Landroid/widget/CheckBox;

    .line 2900
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    const v1, 0x7f0a01c2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRenderLayout:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final formatContentDescriptionWithCheckState(Ljava/lang/CharSequence;Z)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_1

    .line 3056
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p2, :cond_0

    const p1, 0x7f12029d

    goto :goto_0

    :cond_0
    const p1, 0x7f1211b2

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 3057
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p2, :cond_2

    const p2, 0x7f12029e

    goto :goto_1

    :cond_2
    const p2, 0x7f1211b3

    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 4

    .line 3048
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v1, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    if-nez v1, :cond_0

    goto :goto_1

    .line 3050
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v2, v2, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;->isChecked(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f12029e

    goto :goto_0

    :cond_1
    const v1, 0x7f1211b3

    .line 3051
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 3052
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/model/BaseDataItem;->getContentDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 3050
    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public inAction()Z
    .locals 1

    .line 2962
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mVisiblePending:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAlphaChanged(F)V
    .locals 0

    .line 2966
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->ensureInflated()V

    .line 2967
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 3114
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01bd

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a01bf

    if-eq p1, v0, :cond_0

    const v0, 0x7f0a01c4

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 3116
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginCheckBox:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->toggleCheckBox(Landroid/widget/CheckBox;Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V

    goto :goto_0

    .line 3120
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectCheckBox:Landroid/widget/CheckBox;

    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_MESH_LIGHT:I

    invoke-static {p1, v0}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;I)Z

    .line 3121
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectCheckBox:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->toggleCheckBox(Landroid/widget/CheckBox;Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V

    :goto_0
    return-void
.end method

.method public final onMatrixChanged(Landroid/graphics/RectF;)V
    .locals 0

    .line 2905
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->relayout(Landroid/graphics/RectF;)V

    return-void
.end method

.method public originChecked()Z
    .locals 1

    .line 3061
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public varargs refreshCheck([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V
    .locals 5

    .line 3075
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->ensureInflated()V

    .line 3076
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->dispatchInterfaces([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V

    .line 3077
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_4

    .line 3078
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getContentDescriptionForTalkBack()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3080
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectCheckBox:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;->isChecked(J)Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckBoxState(Landroid/widget/CheckBox;ZZ)V

    .line 3081
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginCheckBox:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v2, v2, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;->isChecked(J)Z

    move-result v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckBoxState(Landroid/widget/CheckBox;ZZ)V

    .line 3082
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v3, v3, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f120f4f

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3084
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$misUnsupportedMedia(Lcom/miui/gallery/ui/PhotoPageItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3085
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckOriginLayout:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckViewVisible(Landroid/view/View;Z)V

    .line 3086
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRenderLayout:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckViewVisible(Landroid/view/View;Z)V

    goto :goto_1

    .line 3088
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->originChecked()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 3089
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckOriginLayout:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckViewVisible(Landroid/view/View;Z)V

    .line 3090
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginInterface:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    const v3, 0x7f0a0888

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v3, v3, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 3091
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v3

    .line 3090
    invoke-interface {p1, v2, v3, v4, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;->setChecked(IJZ)V

    goto :goto_0

    .line 3093
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckOriginLayout:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckViewVisible(Landroid/view/View;Z)V

    .line 3097
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isTimeBurstItem()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v1, v0

    .line 3098
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRenderLayout:Landroid/view/View;

    xor-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckViewVisible(Landroid/view/View;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final relayout(Landroid/graphics/RectF;)V
    .locals 8

    .line 2910
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2911
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->ensureInflated()V

    .line 2912
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 2915
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetmUseSlipModeV2(Lcom/miui/gallery/ui/PhotoPageItem;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    invoke-static {v4}, Lcom/miui/gallery/ktx/DisplayKt;->getDisplayHeight(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    cmpl-float v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v3

    goto :goto_1

    .line 2916
    :cond_1
    :goto_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    .line 2917
    iget v4, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    .line 2918
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 2919
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2920
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v0, v2, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    move p1, v3

    move-object v0, v5

    goto :goto_1

    .line 2922
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$misUnsupportedMedia(Lcom/miui/gallery/ui/PhotoPageItem;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2923
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckOriginLayout:Landroid/view/View;

    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckViewVisible(Landroid/view/View;Z)V

    .line 2924
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRenderLayout:Landroid/view/View;

    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckViewVisible(Landroid/view/View;Z)V

    :cond_3
    move p1, v1

    .line 2927
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2928
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    :cond_4
    if-nez p1, :cond_5

    .line 2931
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 2933
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectCheckBox:Landroid/widget/CheckBox;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2935
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "PhotoPageItem"

    const-string/jumbo v4, "relayout: %s, isLaidOut %s"

    invoke-static {v2, v4, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2936
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mVisiblePending:Z

    if-eqz p1, :cond_6

    .line 2937
    iput-boolean v3, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mVisiblePending:Z

    .line 2938
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckRootVisible(Z)V

    :cond_6
    return-void
.end method

.method public setCheckBoxState(Landroid/widget/CheckBox;ZZ)V
    .locals 1

    .line 3023
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3024
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez p3, :cond_0

    if-eqz v0, :cond_0

    .line 3026
    instance-of p3, v0, Landroid/graphics/drawable/AnimatedStateListDrawable;

    if-eqz p3, :cond_0

    .line 3027
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 3030
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p3, 0x7f0a01be

    if-eq p1, p3, :cond_3

    const p3, 0x7f0a01c1

    if-eq p1, p3, :cond_2

    const p3, 0x7f0a01c3

    if-eq p1, p3, :cond_1

    goto :goto_0

    .line 3039
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p3, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 3040
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/BaseDataItem;->getContentDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 3039
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->formatContentDescriptionWithCheckState(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object p1

    .line 3041
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectLayout:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3042
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3032
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRenderLayout:Landroid/view/View;

    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    .line 3033
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f12067c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->formatContentDescriptionWithCheckState(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object p0

    .line 3032
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3036
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckOriginLayout:Landroid/view/View;

    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mOriginText:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->formatContentDescriptionWithCheckState(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final setCheckRootVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2972
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 2974
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setCheckViewVisible(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 2980
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 2981
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    .line 2983
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    .line 2984
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public varargs startCheck([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V
    .locals 2

    .line 2944
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->ensureInflated()V

    .line 2945
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2946
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mSelectLayout:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2947
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckOriginLayout:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2949
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mCheckRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2950
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2951
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->mVisiblePending:Z

    goto :goto_0

    .line 2953
    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckRootVisible(Z)V

    .line 2954
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->relayout(Landroid/graphics/RectF;)V

    .line 2957
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->refreshCheck([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V

    .line 2958
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setInterceptTouch(Z)V

    return-void
.end method

.method public toggleCheckBox(Landroid/widget/CheckBox;Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V
    .locals 5

    .line 3007
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    return-void

    .line 3010
    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz p2, :cond_1

    .line 3012
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    const v2, 0x7f0a0888

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v2, v2, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    xor-int/lit8 v4, v0, 0x1

    invoke-interface {p2, v1, v2, v3, v4}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;->onItemCheckedChanged(IJZ)V

    :cond_1
    xor-int/lit8 p2, v0, 0x1

    const/4 v1, 0x1

    .line 3015
    invoke-virtual {p0, p1, p2, v1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->setCheckBoxState(Landroid/widget/CheckBox;ZZ)V

    .line 3017
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    .line 3019
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez v0, :cond_2

    const p2, 0x7f12029d

    goto :goto_0

    :cond_2
    const p2, 0x7f1211b2

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 3017
    invoke-static {p1, p0}, Lcom/miui/gallery/util/TalkBackUtil;->requestAnnouncementEvent(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
