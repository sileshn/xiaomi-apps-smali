.class public Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CollectionSyncTag"
.end annotation


# static fields
.field private static final SYNC_MARK_COLLECTION_PREFIX:Ljava/lang/String; = "sync_water_mark_prefix_"

.field private static final SYNC_TAG_KEY:Ljava/lang/String; = "sync_tag_key"

.field private static final SYNC_TOKEN_COLLECTION_PREFIX:Ljava/lang/String; = "sync_token_prefix_"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearAllSyncWaterMark(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;->getAllKeys()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag$1;

    invoke-direct {v0}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag$1;-><init>()V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static getAllKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string/jumbo v1, "sync_tag_key"

    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private static getSyncMarkKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sync_water_mark_prefix_"

    invoke-static {v0, p0}, Lmiuix/animation/controller/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSyncToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;->getSyncTokenKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getSyncTokenKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sync_token_prefix_"

    invoke-static {v0, p0}, Lmiuix/animation/controller/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSyncWaterMark(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;->getSyncMarkKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static setSyncKey(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string/jumbo p0, "sync_tag_key"

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public static setSyncToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;->setSyncKey(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;->getSyncTokenKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setSyncWaterMark(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;->setSyncKey(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;->getSyncMarkKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method
