.class public Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;
.super Ljava/lang/Object;
.source "AbstractViewPagerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/AbstractViewPagerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhotoActionViewManager"
.end annotation


# instance fields
.field public final backButton:Landroid/widget/ImageView;

.field public final deleteButton:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0694

    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->backButton:Landroid/widget/ImageView;

    const v0, 0x7f0a0695

    .line 287
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->deleteButton:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public isRearButtonShowing()Z
    .locals 3

    .line 326
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->backButton:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->deleteButton:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    goto :goto_0

    .line 327
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->deleteButton:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public setRearBackButtonVisibility(Z)V
    .locals 0

    .line 308
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->backButton:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 310
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 312
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setRearBackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 331
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->backButton:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    return-void

    .line 332
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setRearButtonVisibility(Lcom/miui/gallery/ui/PhotoPageItem;Z)V
    .locals 2

    .line 291
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->backButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->deleteButton:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const/4 v1, 0x0

    .line 293
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 294
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->deleteButton:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 296
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 297
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->deleteButton:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    if-nez p1, :cond_2

    return-void

    .line 302
    :cond_2
    instance-of p0, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz p0, :cond_3

    .line 303
    check-cast p1, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSeekBarVisibility(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setRearDeleteButtonVisibility(Z)V
    .locals 0

    .line 317
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->deleteButton:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 319
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 321
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setRearDeleteClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 336
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->deleteButton:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    return-void

    .line 337
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
