.class public Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$1;
.super Ljava/lang/Object;
.source "DefaultEmptyPageItemModel.java"

# interfaces
.implements Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel;->getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator<",
        "Lcom/miui/epoxy/EpoxyViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$1;->this$0:Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroid/view/View;)Lcom/miui/epoxy/EpoxyViewHolder;
    .locals 1

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$1;->this$0:Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel;

    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;->getEmptyView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 49
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 53
    :cond_0
    new-instance p1, Lcom/miui/epoxy/EpoxyViewHolder;

    invoke-direct {p1, p0}, Lcom/miui/epoxy/EpoxyViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 55
    :cond_1
    new-instance p0, Lcom/miui/epoxy/EpoxyViewHolder;

    invoke-direct {p0, p1}, Lcom/miui/epoxy/EpoxyViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method
