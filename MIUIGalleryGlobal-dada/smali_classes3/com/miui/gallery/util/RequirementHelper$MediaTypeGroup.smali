.class public Lcom/miui/gallery/util/RequirementHelper$MediaTypeGroup;
.super Ljava/lang/Object;
.source "RequirementHelper.java"


# direct methods
.method public static getEventTipById(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "403.7.2.1.16672"

    return-object p0

    .line 34
    :pswitch_2
    const-string p0, "403.7.2.1.16662"

    return-object p0

    .line 38
    :pswitch_3
    const-string p0, "403.7.2.1.16668"

    return-object p0

    .line 14
    :pswitch_4
    const-string p0, "403.7.2.1.16660"

    return-object p0

    .line 18
    :pswitch_5
    const-string p0, "403.7.2.1.16665"

    return-object p0

    .line 30
    :pswitch_6
    const-string p0, "403.7.2.1.16664"

    return-object p0

    .line 22
    :pswitch_7
    const-string p0, "403.7.2.1.16670"

    return-object p0

    .line 40
    :pswitch_8
    const-string p0, "403.7.2.1.23336"

    return-object p0

    .line 32
    :pswitch_9
    const-string p0, "403.7.2.1.16663"

    return-object p0

    .line 16
    :pswitch_a
    const-string p0, "403.7.2.1.16661"

    return-object p0

    .line 36
    :pswitch_b
    const-string p0, "403.7.2.1.16666"

    return-object p0

    .line 28
    :pswitch_c
    const-string p0, "403.7.2.1.16669"

    return-object p0

    .line 20
    :pswitch_d
    const-string p0, "403.7.2.1.16671"

    return-object p0

    .line 24
    :pswitch_e
    const-string p0, "403.7.2.1.16667"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0518
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static getTypeNameByFlag(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/lang/String;
    .locals 1

    .line 54
    sget-object v0, Lcom/miui/gallery/util/RequirementHelper$1;->$SwitchMap$com$miui$gallery$ui$album$common$AlbumConstants$MedidTypeScene$MediaType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 82
    :pswitch_0
    const-string p0, "cinematic_video"

    return-object p0

    .line 80
    :pswitch_1
    const-string p0, "hd_photo"

    return-object p0

    .line 78
    :pswitch_2
    const-string p0, "raw"

    return-object p0

    .line 76
    :pswitch_3
    const-string p0, "fast_motion_video"

    return-object p0

    .line 74
    :pswitch_4
    const-string/jumbo p0, "slow_motion_video"

    return-object p0

    .line 72
    :pswitch_5
    const-string p0, "gif"

    return-object p0

    .line 70
    :pswitch_6
    const-string p0, "motion_photo"

    return-object p0

    .line 68
    :pswitch_7
    const-string p0, "doc_photo"

    return-object p0

    .line 66
    :pswitch_8
    const-string p0, "burst_photo"

    return-object p0

    .line 64
    :pswitch_9
    const-string/jumbo p0, "vlog"

    return-object p0

    .line 62
    :pswitch_a
    const-string p0, "clone_photo"

    return-object p0

    .line 60
    :pswitch_b
    const-string p0, "pano_photo"

    return-object p0

    .line 58
    :pswitch_c
    const-string p0, "front_photo"

    return-object p0

    .line 56
    :pswitch_d
    const-string p0, "portrait_photo"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
