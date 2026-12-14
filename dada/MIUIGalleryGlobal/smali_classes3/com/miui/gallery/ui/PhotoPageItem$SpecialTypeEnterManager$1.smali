.class public Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;
.super Ljava/lang/Object;
.source "PhotoPageItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;)V
    .locals 0

    .line 2656
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterExpose(I)V
    .locals 1

    .line 2702
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 2703
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEnterExpose(I)V

    :cond_0
    return-void
.end method

.method public onEntersClick(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 0

    .line 2659
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2660
    const-string p0, "PhotoPageItem"

    const-string p1, "click enterView,too fast, return."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2665
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->updateDataItem()V

    .line 2667
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    if-le p2, p1, :cond_1

    .line 2668
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {p1, p0, p2}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEntersClick(Lcom/miui/gallery/model/BaseDataItem;I)V

    :cond_1
    return-void
.end method

.method public onEntersFilter(Ljava/util/List;Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;"
        }
    .end annotation

    .line 2674
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2675
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    .line 2677
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    iget-object v2, v2, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    instance-of v2, v2, Lcom/miui/gallery/ui/PhotoPageImageItem;

    const-string v3, "PhotoPageItem"

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v2

    const/16 v4, 0x7d1

    if-ne v2, v4, :cond_1

    .line 2678
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2679
    const-string/jumbo v1, "remove ocr tag when not photo page image item"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2680
    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v2

    const/16 v4, 0x3e9

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->-$$Nest$fgetmCurrentDeviceModel(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getExifModel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/miui/gallery/util/StringUtils;->notNullEqualsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2681
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2682
    const-string/jumbo v1, "remove refocus when not same model"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2683
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->-$$Nest$fgetmIsSupportMotion(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v2

    const/16 v4, 0x3ee

    if-ne v2, v4, :cond_3

    .line 2684
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2685
    const-string/jumbo v1, "remove motion when not support motion edit"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2686
    :cond_3
    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v2

    const/16 v4, 0x42f

    if-ne v2, v4, :cond_5

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isSupportThirdMotionPhotoEdit()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMotionPhotoV2()Z

    move-result v2

    if-nez v2, :cond_5

    .line 2687
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2688
    const-string/jumbo v1, "remove motion when not support third motion edit"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2689
    :cond_5
    invoke-virtual {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getSpecialEnterFlag()I

    move-result v1

    const/16 v2, 0x431

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isSupportGoogleMotionPhotoEdit()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMotionPhotoV2()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2690
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2691
    const-string/jumbo v1, "remove motion when not support google motion edit"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2694
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 2695
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEntersFilter(Ljava/util/List;Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p1
.end method
