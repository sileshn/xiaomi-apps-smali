.class public Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;
.super Ljava/lang/Object;
.source "AlbumConstants.java"


# static fields
.field public static final SCENE_ADD_TO_ALBUM:J

.field public static final SCENE_ADD_TO_ALBUM_EXTRA_JOIN_SHARER:J

.field public static final SCENE_ALBUM_DETAIL_ADD_TO_ALBUM:J

.field public static final SCENE_ALBUM_DETAIL_FOR_PIN_WHEN_PICKER:J

.field public static final SCENE_ALBUM_DETAIL_GALLERY_WIDGET:J

.field public static final SCENE_ALBUM_DETAIL_GALLERY_WIDGET_FOR_ALBUM_GROUP:J

.field public static final SCENE_ALBUM_SECONDARY_PAGE:J

.field public static final SCENE_ALBUM_TAB_PAGE:J

.field public static final SCENE_CLOUD_GUIDE_AUTO_BACKUP:J

.field public static final SCENE_COLLAGE:J

.field public static final SCENE_DEFAULT_PICKER:J

.field public static final SCENE_HIDDEN_ALBUM_LIST:J

.field public static final SCENE_MI_CLIP:J

.field public static final SCENE_OTHER_ALBUM_COVER:J

.field public static final SCENE_OTHER_ALBUM_LIST:J

.field public static final SCENE_PHOTO_MOVIE:J

.field public static final SCENE_RUBBISH_ALBUM_COVER:J

.field public static final SCENE_RUBBISH_ALBUM_LIST:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 54
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 55
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinAllVirtualAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeUnimportantAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_TAB_PAGE:J

    .line 62
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 63
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeCameraAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeUnimportantAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_SECONDARY_PAGE:J

    .line 82
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    const-wide/16 v1, 0x840

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->returnAlbumTypeByAttributes(J)Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeHiddenAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_OTHER_ALBUM_COVER:J

    .line 92
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    const-wide/16 v1, 0x40

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->returnAlbumTypeByAttributes(J)Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeHiddenAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRubbishAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_OTHER_ALBUM_LIST:J

    .line 103
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 104
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    const-wide/16 v1, 0x10

    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->returnAlbumTypeByAttributes(J)Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRubbishAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_HIDDEN_ALBUM_LIST:J

    .line 113
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    const-wide/16 v1, 0x800

    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->returnAlbumTypeByAttributes(J)Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_RUBBISH_ALBUM_COVER:J

    .line 121
    new-instance v2, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v2, v0, v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 122
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_RUBBISH_ALBUM_LIST:J

    .line 130
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 131
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeHiddenAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRubbishAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeImmutableAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinVirtualScreenshotsRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_CLOUD_GUIDE_AUTO_BACKUP:J

    .line 142
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 143
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeCameraAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeUnimportantAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyInviteAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_DEFAULT_PICKER:J

    .line 157
    new-instance v2, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 158
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinFavoritesAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 159
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRubbishAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeHiddenAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeImmutableAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRawAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 164
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v2

    sput-wide v2, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ADD_TO_ALBUM:J

    .line 170
    new-instance v4, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v4, v2, v3}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 171
    invoke-virtual {v4}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v2

    sput-wide v2, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ADD_TO_ALBUM_EXTRA_JOIN_SHARER:J

    .line 178
    new-instance v2, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 179
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyVideoMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinAllVirtualAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeUnimportantAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v2

    sput-wide v2, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_MI_CLIP:J

    .line 192
    new-instance v2, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 193
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeCameraAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeUnimportantAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRawAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v2

    sput-wide v2, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_PHOTO_MOVIE:J

    .line 206
    new-instance v2, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 207
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeCameraAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeUnimportantAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v2

    sput-wide v2, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_COLLAGE:J

    .line 218
    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_ADD_TO_ALBUM:J

    .line 223
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 224
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeUnimportantAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeCameraAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyInviteAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRawAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->filterGifImage()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->filterRawImage()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_GALLERY_WIDGET:J

    .line 236
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 237
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeUnimportantAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyInviteAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRawAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->filterGifImage()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->filterRawImage()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeCameraAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_GALLERY_WIDGET_FOR_ALBUM_GROUP:J

    .line 251
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 252
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinAllVirtualAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRubbishAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeHiddenAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_FOR_PIN_WHEN_PICKER:J

    return-void
.end method

.method public static getIncomingFlagOrJoinCardLicense(J)J
    .locals 1

    .line 70
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->getMyCardLicenseEnableState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 74
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinCardLicenseAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide p0

    :cond_0
    return-wide p0
.end method
