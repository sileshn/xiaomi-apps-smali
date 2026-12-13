.class public Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;
.super Lcom/miui/gallery/ui/SpecialTypeEnterView;
.source "PhotoPageItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageItem$TipView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NoStoragePermissionTipView"
.end annotation


# instance fields
.field public mToken:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageItem;


# direct methods
.method public static synthetic $r8$lambda$GuUTk_cm9kyOTsJbWlE3FwZlb_Q(Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;->lambda$showTip$0(Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem;Landroid/view/ViewGroup;ILcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V
    .locals 0

    .line 3596
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    .line 3597
    invoke-direct {p0, p2, p3, p4}, Lcom/miui/gallery/ui/SpecialTypeEnterView;-><init>(Landroid/view/ViewGroup;ILcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V

    return-void
.end method

.method private synthetic lambda$showTip$0(Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3608
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1}, Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;->getParams()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;->display(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public hideTip(ZLjava/lang/Object;)Z
    .locals 3

    .line 3617
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    .line 3618
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;->mToken:Ljava/lang/Object;

    if-eq p2, v0, :cond_0

    .line 3619
    const-string p0, "PhotoPageItem"

    const-string/jumbo p1, "token doesn\'t matched"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3622
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView;->mCommonEnterView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    .line 3623
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->hide(Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public showTip(IZLcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(IZ",
            "Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay<",
            "TP;>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 3602
    iput-object p4, p0, Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;->mToken:Ljava/lang/Object;

    .line 3603
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3604
    new-instance p4, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v0, 0x7f0803a7

    const v1, 0x7f120ed4

    const/4 v2, 0x0

    invoke-direct {p4, v2, v0, v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3605
    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p4}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p4, p1, v0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->update(Lcom/miui/gallery/ui/PhotoPageItem;ZLjava/util/List;Ljava/util/List;)V

    .line 3606
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p3}, Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->setCommonEnterClickListener(Landroid/view/View$OnClickListener;)V

    .line 3611
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->show(Z)V

    const/4 p0, 0x1

    return p0
.end method
