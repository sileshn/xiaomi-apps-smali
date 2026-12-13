.class public Lcom/miui/gallery/ui/PhotoPagerHelper$13;
.super Ljava/lang/Object;
.source "PhotoPagerHelper.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPagerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$13;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterExpose(I)V
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$13;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$13;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEnterExpose(I)V

    :cond_0
    return-void
.end method

.method public onEntersClick(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$13;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 211
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$13;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEntersClick(Lcom/miui/gallery/model/BaseDataItem;I)V

    :cond_0
    return-void
.end method

.method public onEntersFilter(Ljava/util/List;Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/List;
    .locals 1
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

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$13;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$13;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;->onEntersFilter(Ljava/util/List;Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
