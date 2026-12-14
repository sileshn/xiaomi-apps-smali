.class public final Lcom/miui/gallery/util/VirtualAlbumMediaTransform;
.super Ljava/lang/Object;
.source "VirtualAlbumMediaTransform.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/VirtualAlbumMediaTransform;

.field public static final cacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;

    invoke-direct {v0}, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->INSTANCE:Lcom/miui/gallery/util/VirtualAlbumMediaTransform;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->cacheMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cacheMedia(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->cacheMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final getMediaByKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->cacheMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final removeByKey(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 31
    :cond_0
    sget-object p0, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->cacheMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
