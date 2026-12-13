.class public Lcom/miui/gallery/adapter/PhotoPageAdapter$1;
.super Ljava/lang/Object;
.source "PhotoPageAdapter.java"

# interfaces
.implements Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/PhotoPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mBaseDataSet:Lcom/miui/gallery/model/BaseDataSet;

.field public final synthetic this$0:Lcom/miui/gallery/adapter/PhotoPageAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/PhotoPageAdapter;)V
    .locals 0

    .line 757
    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;->this$0:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 778
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;->this$0:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->-$$Nest$fgetisPreviewing(Lcom/miui/gallery/adapter/PhotoPageAdapter;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;->mBaseDataSet:Lcom/miui/gallery/model/BaseDataSet;

    if-nez v0, :cond_0

    goto :goto_0

    .line 781
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result p0

    return p0

    .line 779
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;->this$0:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-static {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->-$$Nest$fgetmInitCount(Lcom/miui/gallery/adapter/PhotoPageAdapter;)I

    move-result p0

    return p0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 773
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;->mBaseDataSet:Lcom/miui/gallery/model/BaseDataSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataSet;->getItemKey(I)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x1

    :goto_0
    return-wide p0
.end method

.method public getItemPos(JI)I
    .locals 1

    .line 768
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;->mBaseDataSet:Lcom/miui/gallery/model/BaseDataSet;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {v0}, Lcom/miui/gallery/model/BaseDataItem;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/model/BaseDataItem;->setKey(J)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public notifyCheckState()V
    .locals 0

    .line 787
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;->this$0:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setBaseDataSet(Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 0

    .line 763
    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$1;->mBaseDataSet:Lcom/miui/gallery/model/BaseDataSet;

    return-void
.end method
