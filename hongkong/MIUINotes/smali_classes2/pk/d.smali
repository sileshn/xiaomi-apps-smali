.class public final Lpk/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpk/d;-><init>()V

    return-void
.end method

.method private final readInt(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final readLong(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final readString(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;Ljava/lang/String;)Lpk/e;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "bundle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultPlaylistId"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "state"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "IDLE"

    :cond_0
    const-string v4, "play_state"

    const/4 v5, -0x1

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    sget-object v4, Lpk/g;->a:Lpk/b;

    invoke-virtual {v4, v11}, Lpk/b;->playStateToStr(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v10, v2

    goto :goto_0

    :cond_1
    move-object v10, v4

    :goto_0
    new-instance v6, Lpk/e;

    const-string v2, "playlist_id"

    const-string v4, "playlistId"

    invoke-direct {v0, v1, v2, v4}, Lpk/d;->readString(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v7, v3

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    const-string v2, "item_id"

    const-string v3, "itemId"

    invoke-direct {v0, v1, v2, v3}, Lpk/d;->readString(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_3

    move-object v8, v3

    goto :goto_2

    :cond_3
    move-object v8, v2

    :goto_2
    const-string v2, "business_type"

    const-string v4, "businessType"

    invoke-direct {v0, v1, v2, v4}, Lpk/d;->readString(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v9, v3

    goto :goto_3

    :cond_4
    move-object v9, v2

    :goto_3
    const-string v2, "index"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v2, "position_ms"

    const-string v3, "positionMs"

    invoke-direct {v0, v1, v2, v3}, Lpk/d;->readLong(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13

    const-string v2, "duration_ms"

    const-string v3, "durationMs"

    invoke-direct {v0, v1, v2, v3}, Lpk/d;->readLong(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v15

    const-string v2, "errorCode"

    const-string v3, "error_code"

    invoke-direct {v0, v1, v2, v3}, Lpk/d;->readInt(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v17

    const-string v2, "errorMessage"

    const-string v3, "error_message"

    invoke-direct {v0, v1, v2, v3}, Lpk/d;->readString(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v6 .. v18}, Lpk/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJILjava/lang/String;)V

    return-object v6
.end method
