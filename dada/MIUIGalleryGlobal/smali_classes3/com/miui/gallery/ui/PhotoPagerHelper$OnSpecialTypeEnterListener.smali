.class public interface abstract Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;
.super Ljava/lang/Object;
.source "PhotoPagerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPagerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSpecialTypeEnterListener"
.end annotation


# virtual methods
.method public abstract onEnterExpose(I)V
.end method

.method public abstract onEntersClick(Lcom/miui/gallery/model/BaseDataItem;I)V
.end method

.method public abstract onEntersFilter(Ljava/util/List;Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/List;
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
.end method
