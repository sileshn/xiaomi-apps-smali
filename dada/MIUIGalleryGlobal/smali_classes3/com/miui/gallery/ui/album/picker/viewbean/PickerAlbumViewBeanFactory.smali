.class public Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBeanFactory;
.super Ljava/lang/Object;
.source "PickerAlbumViewBeanFactory.java"

# interfaces
.implements Lcom/miui/gallery/ui/album/common/ViewBeanFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/album/common/ViewBeanFactory<",
        "Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic factory(Lcom/miui/gallery/model/dto/Album;)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBeanFactory;->factory(Lcom/miui/gallery/model/dto/Album;)Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBean;

    move-result-object p0

    return-object p0
.end method

.method public factory(Lcom/miui/gallery/model/dto/Album;)Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBean;
    .locals 0

    .line 9
    new-instance p0, Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBean;

    invoke-direct {p0}, Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBean;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->mapping(Lcom/miui/gallery/dao/base/Entity;)V

    return-object p0
.end method
