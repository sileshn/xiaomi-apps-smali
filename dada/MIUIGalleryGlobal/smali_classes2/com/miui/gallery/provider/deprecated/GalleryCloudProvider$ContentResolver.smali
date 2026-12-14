.class public Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;
.super Lcom/miui/gallery/provider/GalleryContentResolver;
.source "GalleryCloudProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContentResolver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;)V
    .locals 0

    .line 1089
    iput-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-direct {p0}, Lcom/miui/gallery/provider/GalleryContentResolver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;-><init>(Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;)V

    return-void
.end method


# virtual methods
.method public matchUri(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 0

    .line 1093
    invoke-static {p1}, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->matchTableName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public notifyInternal(Landroid/net/Uri;Landroid/database/ContentObserver;JLandroid/os/Bundle;)V
    .locals 2

    .line 1097
    sget-object p5, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p5, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p5

    const/16 v0, 0x11

    const v1, 0x8000

    if-eq p5, v0, :cond_1

    const/16 v0, 0x12

    if-eq p5, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p5, v0, :cond_0

    const/16 v0, 0x1f

    if-eq p5, v0, :cond_0

    packed-switch p5, :pswitch_data_0

    packed-switch p5, :pswitch_data_1

    .line 1166
    iget-object p5, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p5}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p5

    invoke-virtual {p5, p1, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    goto/16 :goto_0

    .line 1138
    :pswitch_0
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->ONE_PERSON_URI:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1139
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PERSONS_URI:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    goto/16 :goto_0

    .line 1160
    :pswitch_1
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_CACHE:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1161
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_SHARE_ALL:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1162
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$CloudUser;->CLOUD_USER_URI:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    goto/16 :goto_0

    .line 1128
    :pswitch_2
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1130
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OTHER_ALBUM_MEDIA:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1131
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    goto/16 :goto_0

    .line 1154
    :pswitch_3
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_SHARE_ALL:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1155
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$ShareUser;->SHARE_USER_URI:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    goto/16 :goto_0

    .line 1119
    :pswitch_4
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1120
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_CACHE:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    goto/16 :goto_0

    .line 1111
    :pswitch_5
    iget-object p5, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p5}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p5

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    invoke-virtual {p5, v0, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1112
    iget-object p5, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p5}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p5

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_CACHE:Landroid/net/Uri;

    invoke-virtual {p5, v0, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1113
    iget-object p5, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p5}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p5

    invoke-virtual {p5, p1, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    goto/16 :goto_0

    .line 1100
    :pswitch_6
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1101
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1102
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1103
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1104
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_CACHE:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1105
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->ONE_PERSON_URI:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 1106
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PERSONS_URI:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    goto :goto_0

    .line 1144
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->RECOMMEND_FACES_OF_ONE_PERSON_URI:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    goto :goto_0

    .line 1149
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p5, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_SHARE_ALL:Landroid/net/Uri;

    invoke-virtual {p1, p5, p2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    :goto_0
    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-eqz p1, :cond_2

    .line 1170
    new-instance p1, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object p2, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 1171
    invoke-virtual {p1, p2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 1172
    invoke-virtual {p1, p3, p4}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 1173
    invoke-virtual {p1, p2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setDelayUpload(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 1174
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p1

    .line 1175
    iget-object p0, p0, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
