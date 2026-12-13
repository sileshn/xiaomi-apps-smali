.class public Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;
.super Ljava/lang/Object;
.source "UnionWidgetDBManager.java"


# static fields
.field public static S_INSTANCE:Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;
    .locals 1

    .line 15
    sget-object v0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;->S_INSTANCE:Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;->S_INSTANCE:Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;

    .line 18
    :cond_0
    sget-object v0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;->S_INSTANCE:Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;

    return-object v0
.end method


# virtual methods
.method public add(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;)V
    .locals 0

    .line 23
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    return-void
.end method

.method public queryByUnionWidgetId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;
    .locals 1

    .line 36
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 39
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    .line 40
    const-class v0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;

    return-object p0
.end method

.method public update(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;)V
    .locals 0

    .line 32
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    return-void
.end method
