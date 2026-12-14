.class public Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils$1;
.super Ljava/lang/Object;
.source "GalleryWidgetUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->setWidgetDisable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 939
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->setRecommendWidgetDisable()V

    return-void
.end method
