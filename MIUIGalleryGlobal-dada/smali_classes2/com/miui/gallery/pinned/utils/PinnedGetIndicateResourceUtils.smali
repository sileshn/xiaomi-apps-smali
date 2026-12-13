.class public final Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;
.super Ljava/lang/Object;
.source "PinnedGetIndicateResourceUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAlbumIndicateResource(ILjava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x5

    if-eq p1, p0, :cond_2

    const/16 p0, 0x10

    if-eq p1, p0, :cond_1

    const/16 p0, 0x11

    if-eq p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const p0, 0x7f080408

    return p0

    :cond_1
    const p0, 0x7f080426

    return p0

    :cond_2
    const p0, 0x7f080402

    return p0

    :cond_3
    const p0, 0x7f080422

    return p0

    :cond_4
    const p0, 0x7f08042d

    return p0

    :cond_5
    const p0, 0x7f0803f4

    return p0
.end method

.method public final getIndicateResource(ILjava/lang/String;Z)I
    .locals 1

    const p0, 0x7f0803f0

    const v0, 0x7f0803f1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-nez p3, :cond_0

    const p0, 0x7f0803f9

    return p0

    :cond_0
    const p0, 0x7f0803f8

    return p0

    :pswitch_1
    if-nez p3, :cond_1

    const p0, 0x7f080409

    return p0

    :cond_1
    const p0, 0x7f080408

    return p0

    :pswitch_2
    if-nez p3, :cond_2

    const p0, 0x7f080427

    return p0

    :cond_2
    const p0, 0x7f080426

    return p0

    :pswitch_3
    if-nez p3, :cond_3

    const p0, 0x7f08041a

    return p0

    :cond_3
    const p0, 0x7f080419

    return p0

    :pswitch_4
    if-nez p3, :cond_4

    const p0, 0x7f080416

    return p0

    :cond_4
    const p0, 0x7f080415

    return p0

    :pswitch_5
    if-nez p3, :cond_5

    const p0, 0x7f080418

    return p0

    :cond_5
    const p0, 0x7f080417

    return p0

    :pswitch_6
    if-nez p3, :cond_6

    const p0, 0x7f080411

    return p0

    :cond_6
    const p0, 0x7f080410

    return p0

    :pswitch_7
    if-nez p3, :cond_7

    const p0, 0x7f08040d

    return p0

    :cond_7
    const p0, 0x7f08040c

    return p0

    :pswitch_8
    if-nez p3, :cond_8

    return v0

    :cond_8
    return p0

    :pswitch_9
    if-eqz p2, :cond_9

    .line 130
    sget-object p0, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->parseSpecialTypeCoverRes(Ljava/lang/String;Z)I

    move-result p0

    return p0

    :cond_9
    :goto_0
    const/4 p0, -0x1

    return p0

    :pswitch_a
    if-nez p3, :cond_a

    const p0, 0x7f080421

    return p0

    :cond_a
    const p0, 0x7f080420

    return p0

    :pswitch_b
    if-nez p3, :cond_b

    const p0, 0x7f080403

    return p0

    :cond_b
    const p0, 0x7f080402

    return p0

    :pswitch_c
    if-nez p3, :cond_c

    return v0

    :cond_c
    return p0

    :pswitch_d
    if-nez p3, :cond_d

    const p0, 0x7f080423

    return p0

    :cond_d
    const p0, 0x7f080422

    return p0

    :pswitch_e
    if-nez p3, :cond_e

    const p0, 0x7f08042e

    return p0

    :cond_e
    const p0, 0x7f08042d

    return p0

    :pswitch_f
    if-nez p3, :cond_f

    const p0, 0x7f0803f5

    return p0

    :cond_f
    const p0, 0x7f0803f4

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseSpecialTypeCoverRes(Ljava/lang/String;Z)I
    .locals 0

    .line 172
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "id_card"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez p2, :cond_1

    const p0, 0x7f08040b

    return p0

    :cond_1
    const p0, 0x7f08040a

    return p0

    :sswitch_1
    const-string/jumbo p0, "photo_motion"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    if-nez p2, :cond_3

    const p0, 0x7f080401

    return p0

    :cond_3
    const p0, 0x7f080400

    return p0

    :sswitch_2
    const-string/jumbo p0, "photo_front"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    if-nez p2, :cond_5

    const p0, 0x7f080425

    return p0

    :cond_5
    const p0, 0x7f080424

    return p0

    :sswitch_3
    const-string/jumbo p0, "photo_burst"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    if-nez p2, :cond_7

    const p0, 0x7f0803fd

    return p0

    :cond_7
    const p0, 0x7f0803fc

    return p0

    :sswitch_4
    const-string/jumbo p0, "portrait"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    if-nez p2, :cond_9

    const p0, 0x7f08041d

    return p0

    :cond_9
    const p0, 0x7f08041c

    return p0

    :sswitch_5
    const-string/jumbo p0, "video_fast_motion"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    if-nez p2, :cond_b

    const p0, 0x7f08042b

    return p0

    :cond_b
    const p0, 0x7f08042a

    return p0

    :sswitch_6
    const-string p0, "clone"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    if-nez p2, :cond_d

    const p0, 0x7f08040f

    return p0

    :cond_d
    const p0, 0x7f08040e

    return p0

    :sswitch_7
    const-string p0, "gif"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    if-nez p2, :cond_f

    const p0, 0x7f080405

    return p0

    :cond_f
    const p0, 0x7f080404

    return p0

    :sswitch_8
    const-string/jumbo p0, "slow_motion"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    if-nez p2, :cond_11

    const p0, 0x7f080429

    return p0

    :cond_11
    const p0, 0x7f080428

    return p0

    :sswitch_9
    const-string/jumbo p0, "photo_pano"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    if-nez p2, :cond_13

    const p0, 0x7f080414

    return p0

    :cond_13
    const p0, 0x7f080413

    return p0

    :sswitch_a
    const-string/jumbo p0, "video_cinematic"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_0

    :cond_14
    if-nez p2, :cond_15

    const p0, 0x7f0803fb

    return p0

    :cond_15
    const p0, 0x7f0803fa

    return p0

    :sswitch_b
    const-string/jumbo p0, "photo_raw"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_0

    :cond_16
    if-nez p2, :cond_17

    const p0, 0x7f08041f

    return p0

    :cond_17
    const p0, 0x7f08041e

    return p0

    :sswitch_c
    const-string/jumbo p0, "photo_doc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_0

    :cond_18
    if-nez p2, :cond_19

    const p0, 0x7f0803ff

    return p0

    :cond_19
    const p0, 0x7f0803fe

    return p0

    :sswitch_d
    const-string/jumbo p0, "photo_hd"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto :goto_0

    :cond_1a
    if-nez p2, :cond_1b

    const p0, 0x7f080407

    return p0

    :cond_1b
    const p0, 0x7f080406

    return p0

    :sswitch_e
    const-string p0, "bank_card"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto :goto_0

    :cond_1c
    if-nez p2, :cond_1d

    const p0, 0x7f0803f3

    return p0

    :cond_1d
    const p0, 0x7f0803f2

    return p0

    :sswitch_f
    const-string/jumbo p0, "video_live_vv"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_1e
    if-nez p2, :cond_1f

    const p0, 0x7f080430

    return p0

    :cond_1f
    const p0, 0x7f08042f

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x7c36e4d1 -> :sswitch_f
        -0x6a8e4ccd -> :sswitch_e
        -0x4bf3d1d7 -> :sswitch_d
        -0x32867655 -> :sswitch_c
        -0x32864365 -> :sswitch_b
        -0x26eef2c7 -> :sswitch_a
        -0x1e4312a1 -> :sswitch_9
        -0x192d404c -> :sswitch_8
        0x18fc4 -> :sswitch_7
        0x5a5dd5d -> :sswitch_6
        0x208e9735 -> :sswitch_5
        0x2b77bb9b -> :sswitch_4
        0x55249cd3 -> :sswitch_3
        0x555b91dc -> :sswitch_2
        0x61e08263 -> :sswitch_1
        0x627c1fb4 -> :sswitch_0
    .end sparse-switch
.end method
