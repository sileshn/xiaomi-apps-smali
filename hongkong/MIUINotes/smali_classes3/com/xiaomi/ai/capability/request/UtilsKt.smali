.class public final Lcom/xiaomi/ai/capability/request/UtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "scenarioTypeToRequestOrigin",
        "",
        "type",
        "",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final scenarioTypeToRequestOrigin(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "earphones"

    return-object p0

    :pswitch_1
    const-string p0, "glasses"

    return-object p0

    :pswitch_2
    const-string p0, "multi_audio_translation"

    return-object p0

    :pswitch_3
    const-string p0, "video_translation"

    return-object p0

    :pswitch_4
    const-string p0, "scam_detection"

    return-object p0

    :pswitch_5
    const-string p0, "RECORD"

    return-object p0

    :pswitch_6
    const-string p0, "offline_translation"

    return-object p0

    :pswitch_7
    const-string p0, "online_translation"

    return-object p0

    :pswitch_8
    const-string p0, "subtitle_translation"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
