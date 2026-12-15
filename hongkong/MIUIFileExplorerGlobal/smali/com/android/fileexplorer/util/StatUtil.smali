.class public Lcom/android/fileexplorer/util/StatUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getStatParamsByPageType(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    return-object p0

    :pswitch_1
    const-string p0, "favorite"

    return-object p0

    :pswitch_2
    const-string p0, "app"

    return-object p0

    :pswitch_3
    const-string p0, "mi_share"

    return-object p0

    :pswitch_4
    const-string p0, "apk"

    return-object p0

    :pswitch_5
    const-string p0, "zip"

    return-object p0

    :pswitch_6
    const-string p0, "doc"

    return-object p0

    :pswitch_7
    const-string p0, "music"

    return-object p0

    :pswitch_8
    const-string p0, "video"

    return-object p0

    :pswitch_9
    const-string p0, "picture"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
