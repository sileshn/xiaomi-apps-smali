.class public Lcom/xiaomi/ai/NlpRequest$SoundboxContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/NlpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SoundboxContext"
.end annotation


# static fields
.field public static final PLAYER_MODE_LOOP:I = 0x1

.field public static final PLAYER_MODE_RANDOM:I = 0x3

.field public static final PLAYER_MODE_SEQUENCE:I = 0x2

.field public static final PLAYER_MODE_SINGLE:I = 0x0

.field public static final PLAYER_STATUS_PAUSE:I = 0x2

.field public static final PLAYER_STATUS_PLAY:I = 0x1

.field public static final PLAYER_STATUS_STOP:I = 0x0

.field public static final PLAYER_TYPE_MUSIC:I = 0x3

.field public static final PLAYER_TYPE_STATION_SOUND:I = 0x4


# instance fields
.field albumId:Ljava/lang/String;

.field albumName:Ljava/lang/String;

.field artistName:Ljava/lang/String;

.field globalId:Ljava/lang/String;

.field listId:Ljava/lang/String;

.field mediaId:Ljava/lang/String;

.field mediaName:Ljava/lang/String;

.field offset:I

.field originl:Ljava/lang/String;

.field playerMode:I

.field playerStatus:I

.field playerType:I

.field playerVolume:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerStatus:I

    iput v0, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerMode:I

    iput v0, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerVolume:I

    iput v0, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerType:I

    iput v0, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->offset:I

    return-void
.end method


# virtual methods
.method public setAlbumId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->albumId:Ljava/lang/String;

    return-void
.end method

.method public setAlbumName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->albumName:Ljava/lang/String;

    return-void
.end method

.method public setArtistName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->artistName:Ljava/lang/String;

    return-void
.end method

.method public setGlobalId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->globalId:Ljava/lang/String;

    return-void
.end method

.method public setListId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->listId:Ljava/lang/String;

    return-void
.end method

.method public setMediaId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->mediaId:Ljava/lang/String;

    return-void
.end method

.method public setMediaName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->mediaName:Ljava/lang/String;

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->offset:I

    return-void
.end method

.method public setOriginl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->originl:Ljava/lang/String;

    return-void
.end method

.method public setPlayerMode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerMode:I

    return-void
.end method

.method public setPlayerStatus(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerStatus:I

    return-void
.end method

.method public setPlayerType(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerType:I

    return-void
.end method

.method public setPlayerVolume(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerVolume:I

    return-void
.end method

.method public toContextJson()Lorg/json/JSONObject;
    .locals 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget v1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerStatus:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v3, "player_status"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget v1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerMode:I

    if-eq v1, v2, :cond_1

    const-string v3, "player_mode"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget v1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerVolume:I

    if-eq v1, v2, :cond_2

    const-string v3, "player_volume"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget v1, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerType:I

    if-eq v1, v2, :cond_3

    const-string v3, "player_type"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v4, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->offset:I

    if-eq v4, v2, :cond_4

    const-string v2, "offset"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget-object v2, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->listId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "list_id"

    iget-object v4, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->listId:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, ""

    iget v6, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->playerType:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x3

    const-string v8, "id"

    if-eq v6, v7, :cond_b

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6

    goto/16 :goto_1

    :cond_6
    :try_start_1
    iget-object v5, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->mediaName:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string/jumbo v5, "title"

    iget-object v6, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->mediaName:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v5, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->mediaId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->mediaId:Ljava/lang/String;

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v5, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->albumId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "albumId"

    iget-object v6, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->albumId:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v5, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->albumName:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "albumName"

    iget-object p0, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->albumName:Ljava/lang/String;

    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string/jumbo v5, "stations"

    goto :goto_1

    :cond_b
    iget-object v5, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->mediaName:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string/jumbo v5, "song"

    iget-object v6, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->mediaName:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v5, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->artistName:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "artist_name"

    iget-object v6, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->artistName:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v5, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->mediaId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->mediaId:Ljava/lang/String;

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v5, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->originl:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    const-string v5, "origin"

    iget-object v6, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->originl:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v5, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->globalId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "global_id"

    iget-object p0, p0, Lcom/xiaomi/ai/NlpRequest$SoundboxContext;->globalId:Ljava/lang/String;

    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const-string v5, "musics"

    :goto_1
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "detail"

    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "player_detail"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_2
    const-string v1, "NlpRequest"

    const-string v2, "JSONException"

    invoke-static {v1, v2, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
