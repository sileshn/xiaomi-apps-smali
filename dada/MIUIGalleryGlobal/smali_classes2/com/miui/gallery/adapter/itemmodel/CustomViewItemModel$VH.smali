.class public Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;
.super Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;
.source "CustomViewItemModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VH"
.end annotation


# instance fields
.field public mCustomView:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public mainView:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 124
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;-><init>(Landroid/view/View;)V

    .line 125
    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;->mRootView:Landroid/view/View;

    const v0, 0x7f0a09e4

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;->mainView:Landroid/view/ViewStub;

    .line 127
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 128
    iget-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;->mainView:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;->mCustomView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;-><init>(Landroid/view/View;)V

    .line 133
    iput-object p2, p0, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;->mCustomView:Landroid/view/View;

    .line 134
    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;->mRootView:Landroid/view/View;

    .line 135
    invoke-static {p1, p2}, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel;->-$$Nest$smapply(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getRootView()Landroid/view/View;
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;->mRootView:Landroid/view/View;

    return-object p0
.end method
