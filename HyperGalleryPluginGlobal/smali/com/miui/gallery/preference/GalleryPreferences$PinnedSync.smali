.class public Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PinnedSync"
.end annotation


# static fields
.field private static final PINNED_SYNC_ID:Ljava/lang/String; = "pinned_sync_id"

.field private static final PINNED_SYNC_NEED_CREATE:Ljava/lang/String; = "pinned_sync_need_create"

.field private static final PINNED_SYNC_TAG:Ljava/lang/String; = "pinned_sync_tag"

.field private static final PINNED_SYNC_TIME:Ljava/lang/String; = "pinned_sync_time"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPinnedSyncId()Ljava/lang/String;
    .locals 2

    const-string v0, "pinned_sync_id"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPinnedSyncNeedCreate()Ljava/lang/Boolean;
    .locals 2

    const-string v0, "pinned_sync_need_create"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static getPinnedSyncTag()Ljava/lang/String;
    .locals 2

    const-string v0, "pinned_sync_tag"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPinnedSyncTime()J
    .locals 3

    const-string v0, "pinned_sync_time"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static setPinnedSyncId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "pinned_sync_id"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPinnedSyncNeedCreate(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "pinned_sync_need_create"

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setPinnedSyncTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "pinned_sync_tag"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPinnedSyncTime(J)V
    .locals 1

    const-string v0, "pinned_sync_time"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method
