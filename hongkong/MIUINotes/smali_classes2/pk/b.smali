.class public final Lpk/b;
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
    invoke-direct {p0}, Lpk/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final getURI()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lpk/g;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final playStateToStr(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "BUFFERING"

    return-object p0

    :pswitch_1
    const-string p0, "ERROR"

    return-object p0

    :pswitch_2
    const-string p0, "PLAYBACK_COMPLETED"

    return-object p0

    :pswitch_3
    const-string p0, "STOPPED"

    return-object p0

    :pswitch_4
    const-string p0, "PAUSED"

    return-object p0

    :pswitch_5
    const-string p0, "STARTED"

    return-object p0

    :pswitch_6
    const-string p0, "PREPARED"

    return-object p0

    :pswitch_7
    const-string p0, "PREPARING"

    return-object p0

    :pswitch_8
    const-string p0, "INITIALIZED"

    return-object p0

    :pswitch_9
    const-string p0, "IDLE"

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
