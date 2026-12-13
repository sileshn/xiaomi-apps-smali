.class public Lcom/miui/gallery/provider/updater/StrategyRegistry;
.super Ljava/lang/Object;
.source "StrategyRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/updater/StrategyRegistry$SingletonHolder;
    }
.end annotation


# instance fields
.field public final mMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x67

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/updater/StrategyRegistry-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/updater/StrategyRegistry;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/provider/updater/StrategyRegistry;
    .locals 1

    .line 16
    sget-object v0, Lcom/miui/gallery/provider/updater/StrategyRegistry$SingletonHolder;->INSTANCE:Lcom/miui/gallery/provider/updater/StrategyRegistry;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    packed-switch v1, :pswitch_data_5

    packed-switch v1, :pswitch_data_6

    packed-switch v1, :pswitch_data_7

    packed-switch v1, :pswitch_data_8

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "GalleryDBUpdater79"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x4c

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :pswitch_1
    const-string v1, "GalleryDBUpdater78"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x4b

    goto/16 :goto_1

    :pswitch_2
    const-string v1, "GalleryDBUpdater77"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x4a

    goto/16 :goto_1

    :pswitch_3
    const-string v1, "GalleryDBUpdater76"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x49

    goto/16 :goto_1

    :pswitch_4
    const-string v1, "GalleryDBUpdater75"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x47

    goto/16 :goto_1

    :pswitch_5
    const-string v1, "GalleryDBUpdater74"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x45

    goto/16 :goto_1

    :pswitch_6
    const-string v1, "GalleryDBUpdater73"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x44

    goto/16 :goto_1

    :pswitch_7
    const-string v1, "GalleryDBUpdater72"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x42

    goto/16 :goto_1

    :pswitch_8
    const-string v1, "GalleryDBUpdater69"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x22

    goto/16 :goto_1

    :pswitch_9
    const-string v1, "GalleryDBUpdater68"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x21

    goto/16 :goto_1

    :pswitch_a
    const-string v1, "GalleryDBUpdater67"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto/16 :goto_1

    :pswitch_b
    const-string v1, "GalleryDBUpdater66"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1f

    goto/16 :goto_1

    :pswitch_c
    const-string v1, "GalleryDBUpdater65"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1e

    goto/16 :goto_1

    :pswitch_d
    const-string v1, "GalleryDBUpdater64"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1d

    goto/16 :goto_1

    :pswitch_e
    const-string v1, "GalleryDBUpdater63"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1c

    goto/16 :goto_1

    :pswitch_f
    const-string v1, "GalleryDBUpdater58"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2b

    goto/16 :goto_1

    :pswitch_10
    const-string v1, "GalleryDBUpdater57"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2a

    goto/16 :goto_1

    :pswitch_11
    const-string v1, "GalleryDBUpdater56"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x29

    goto/16 :goto_1

    :pswitch_12
    const-string v1, "GalleryDBUpdater55"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x28

    goto/16 :goto_1

    :pswitch_13
    const-string v1, "GalleryDBUpdater54"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x27

    goto/16 :goto_1

    :pswitch_14
    const-string v1, "GalleryDBUpdater53"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x26

    goto/16 :goto_1

    :pswitch_15
    const-string v1, "GalleryDBUpdater52"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x25

    goto/16 :goto_1

    :pswitch_16
    const-string v1, "GalleryDBUpdater51"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x24

    goto/16 :goto_1

    :pswitch_17
    const-string v1, "GalleryDBUpdater50"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x23

    goto/16 :goto_1

    :pswitch_18
    const-string v1, "GalleryDBUpdater49"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    goto/16 :goto_1

    :pswitch_19
    const-string v1, "GalleryDBUpdater48"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto/16 :goto_1

    :pswitch_1a
    const-string v1, "GalleryDBUpdater47"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    goto/16 :goto_1

    :pswitch_1b
    const-string v1, "GalleryDBUpdater46"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    goto/16 :goto_1

    :pswitch_1c
    const-string v1, "GalleryDBUpdater45"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto/16 :goto_1

    :pswitch_1d
    const-string v1, "GalleryDBUpdater43"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto/16 :goto_1

    :pswitch_1e
    const-string v1, "GalleryDBUpdater42"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_1

    :pswitch_1f
    const-string v1, "GalleryDBUpdater41"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_20
    const-string v1, "GalleryDBUpdater38"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1b

    goto/16 :goto_1

    :pswitch_21
    const-string v1, "GalleryDBUpdater37"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1a

    goto/16 :goto_1

    :pswitch_22
    const-string v1, "GalleryDBUpdater36"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x18

    goto/16 :goto_1

    :pswitch_23
    const-string v1, "GalleryDBUpdater35"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x17

    goto/16 :goto_1

    :pswitch_24
    const-string v1, "GalleryDBUpdater33"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x13

    goto/16 :goto_1

    :pswitch_25
    const-string v1, "GalleryDBUpdater32"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x12

    goto/16 :goto_1

    :pswitch_26
    const-string v1, "GalleryDBUpdater31"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    goto/16 :goto_1

    :pswitch_27
    const-string v1, "GalleryDBUpdater28"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x58

    goto/16 :goto_1

    :pswitch_28
    const-string v1, "GalleryDBUpdater27"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x57

    goto/16 :goto_1

    :pswitch_29
    const-string v1, "GalleryDBUpdater26"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x56

    goto/16 :goto_1

    :pswitch_2a
    const-string v1, "GalleryDBUpdater25"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x55

    goto/16 :goto_1

    :pswitch_2b
    const-string v1, "GalleryDBUpdater24"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x54

    goto/16 :goto_1

    :pswitch_2c
    const-string v1, "GalleryDBUpdater23"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x53

    goto/16 :goto_1

    :pswitch_2d
    const-string v1, "GalleryDBUpdater22"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x52

    goto/16 :goto_1

    :pswitch_2e
    const-string v1, "GalleryDBUpdater21"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x51

    goto/16 :goto_1

    :pswitch_2f
    const-string v1, "GalleryDBUpdater19"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x5a

    goto/16 :goto_1

    :pswitch_30
    const-string v1, "GalleryDBUpdater18"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x59

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "GalleryDBUpdater1002"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "GalleryDBUpdater1001"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "GalleryDBUpdater1000"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "GalleryDBUpdater9"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x5b

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "GalleryDBUpdater192"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x4e

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "GalleryDBUpdater191"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x4d

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "GalleryDBUpdater180"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x3e

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "GalleryDBUpdater157"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "GalleryDBUpdater156"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xe

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "GalleryDBUpdater155"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "GalleryDBUpdater154"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x14

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "GalleryDBUpdater153"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x11

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "GalleryDBUpdater152"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x16

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "GalleryDBUpdater151"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x15

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "GalleryDBUpdater150"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x19

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "GalleryDBUpdater141"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "GalleryDBUpdater140"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "GalleryDBUpdater116"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x41

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "GalleryDBUpdater115"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x3f

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "GalleryDBUpdater114"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x43

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "GalleryDBUpdater112"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x48

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "GalleryDBUpdater111"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x46

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "GalleryDBUpdater109"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x50

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "GalleryDBUpdater108"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x4f

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "GalleryDBUpdater107"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2e

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "GalleryDBUpdater106"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2c

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "GalleryDBUpdater105"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x32

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "GalleryDBUpdater104"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2f

    goto/16 :goto_1

    :sswitch_1c
    const-string v1, "GalleryDBUpdater103"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x35

    goto/16 :goto_1

    :sswitch_1d
    const-string v1, "GalleryDBUpdater102"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x34

    goto/16 :goto_1

    :sswitch_1e
    const-string v1, "GalleryDBUpdater101"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x3a

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "GalleryDBUpdater100"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x37

    goto/16 :goto_1

    :sswitch_20
    const-string v1, "GalleryDBUpdater99"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x65

    goto/16 :goto_1

    :sswitch_21
    const-string v1, "GalleryDBUpdater98"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x64

    goto/16 :goto_1

    :sswitch_22
    const-string v1, "GalleryDBUpdater97"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x63

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "GalleryDBUpdater96"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x62

    goto/16 :goto_1

    :sswitch_24
    const-string v1, "GalleryDBUpdater95"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x61

    goto/16 :goto_1

    :sswitch_25
    const-string v1, "GalleryDBUpdater94"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x60

    goto/16 :goto_1

    :sswitch_26
    const-string v1, "GalleryDBUpdater93"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x5f

    goto/16 :goto_1

    :sswitch_27
    const-string v1, "GalleryDBUpdater92"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x5e

    goto/16 :goto_1

    :sswitch_28
    const-string v1, "GalleryDBUpdater91"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x5d

    goto/16 :goto_1

    :sswitch_29
    const-string v1, "GalleryDBUpdater90"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x5c

    goto/16 :goto_1

    :sswitch_2a
    const-string v1, "GalleryDBUpdater89"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x3d

    goto/16 :goto_1

    :sswitch_2b
    const-string v1, "GalleryDBUpdater88"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x3c

    goto/16 :goto_1

    :sswitch_2c
    const-string v1, "GalleryDBUpdater87"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x3b

    goto/16 :goto_1

    :sswitch_2d
    const-string v1, "GalleryDBUpdater86"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x39

    goto :goto_1

    :sswitch_2e
    const-string v1, "GalleryDBUpdater85"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x38

    goto :goto_1

    :sswitch_2f
    const-string v1, "GalleryDBUpdater84"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x36

    goto :goto_1

    :sswitch_30
    const-string v1, "GalleryDBUpdater83"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x33

    goto :goto_1

    :sswitch_31
    const-string v1, "GalleryDBUpdater82"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x31

    goto :goto_1

    :sswitch_32
    const-string v1, "GalleryDBUpdater81"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x30

    goto :goto_1

    :sswitch_33
    const-string v1, "GalleryDBUpdater80"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2d

    goto :goto_1

    :sswitch_34
    const-string v1, "GalleryDBUpdater70"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x40

    goto :goto_1

    :sswitch_35
    const-string v1, "GalleryDBUpdater14"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x66

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_9

    goto/16 :goto_2

    .line 534
    :pswitch_31
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater14;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater14;-><init>()V

    .line 535
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 529
    :pswitch_32
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater99;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater99;-><init>()V

    .line 530
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 524
    :pswitch_33
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater98;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater98;-><init>()V

    .line 525
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 519
    :pswitch_34
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater97;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater97;-><init>()V

    .line 520
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 514
    :pswitch_35
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater96;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater96;-><init>()V

    .line 515
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 509
    :pswitch_36
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater95;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater95;-><init>()V

    .line 510
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 504
    :pswitch_37
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94;-><init>()V

    .line 505
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 499
    :pswitch_38
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93;-><init>()V

    .line 500
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 494
    :pswitch_39
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater92;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater92;-><init>()V

    .line 495
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 489
    :pswitch_3a
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater91;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater91;-><init>()V

    .line 490
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 484
    :pswitch_3b
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater90;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater90;-><init>()V

    .line 485
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 479
    :pswitch_3c
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater9;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater9;-><init>()V

    .line 480
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 474
    :pswitch_3d
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater19;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater19;-><init>()V

    .line 475
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 469
    :pswitch_3e
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater18;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater18;-><init>()V

    .line 470
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 464
    :pswitch_3f
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater28;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater28;-><init>()V

    .line 465
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 459
    :pswitch_40
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater27;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater27;-><init>()V

    .line 460
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 454
    :pswitch_41
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater26;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater26;-><init>()V

    .line 455
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 449
    :pswitch_42
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater25;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater25;-><init>()V

    .line 450
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 444
    :pswitch_43
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater24;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater24;-><init>()V

    .line 445
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 439
    :pswitch_44
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater23;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater23;-><init>()V

    .line 440
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 434
    :pswitch_45
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater22;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater22;-><init>()V

    .line 435
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 429
    :pswitch_46
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater21;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater21;-><init>()V

    .line 430
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 424
    :pswitch_47
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater109;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater109;-><init>()V

    .line 425
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 419
    :pswitch_48
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater108;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater108;-><init>()V

    .line 420
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 414
    :pswitch_49
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater192;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater192;-><init>()V

    .line 415
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 409
    :pswitch_4a
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater191;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater191;-><init>()V

    .line 410
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 404
    :pswitch_4b
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater79;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater79;-><init>()V

    .line 405
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 399
    :pswitch_4c
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater78;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater78;-><init>()V

    .line 400
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 394
    :pswitch_4d
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater77;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater77;-><init>()V

    .line 395
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 389
    :pswitch_4e
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater76;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater76;-><init>()V

    .line 390
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 384
    :pswitch_4f
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater112;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater112;-><init>()V

    .line 385
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 379
    :pswitch_50
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater75;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater75;-><init>()V

    .line 380
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 374
    :pswitch_51
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater111;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater111;-><init>()V

    .line 375
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 369
    :pswitch_52
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater74;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater74;-><init>()V

    .line 370
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 364
    :pswitch_53
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater73;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater73;-><init>()V

    .line 365
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 359
    :pswitch_54
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater114;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater114;-><init>()V

    .line 360
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 354
    :pswitch_55
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater72;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater72;-><init>()V

    .line 355
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 349
    :pswitch_56
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater116;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater116;-><init>()V

    .line 350
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 344
    :pswitch_57
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater70;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater70;-><init>()V

    .line 345
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 339
    :pswitch_58
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater115;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater115;-><init>()V

    .line 340
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 334
    :pswitch_59
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater180;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater180;-><init>()V

    .line 335
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 329
    :pswitch_5a
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater89;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater89;-><init>()V

    .line 330
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 324
    :pswitch_5b
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater88;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater88;-><init>()V

    .line 325
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 319
    :pswitch_5c
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater87;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater87;-><init>()V

    .line 320
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 314
    :pswitch_5d
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater101;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater101;-><init>()V

    .line 315
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 309
    :pswitch_5e
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater86;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater86;-><init>()V

    .line 310
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 304
    :pswitch_5f
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater85;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater85;-><init>()V

    .line 305
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 299
    :pswitch_60
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater100;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater100;-><init>()V

    .line 300
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 294
    :pswitch_61
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater84;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater84;-><init>()V

    .line 295
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 289
    :pswitch_62
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater103;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater103;-><init>()V

    .line 290
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 284
    :pswitch_63
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater102;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater102;-><init>()V

    .line 285
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 279
    :pswitch_64
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater83;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater83;-><init>()V

    .line 280
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 274
    :pswitch_65
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater105;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater105;-><init>()V

    .line 275
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 269
    :pswitch_66
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater82;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater82;-><init>()V

    .line 270
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 264
    :pswitch_67
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater81;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater81;-><init>()V

    .line 265
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 259
    :pswitch_68
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater104;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater104;-><init>()V

    .line 260
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 254
    :pswitch_69
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater107;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater107;-><init>()V

    .line 255
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 249
    :pswitch_6a
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater80;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater80;-><init>()V

    .line 250
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 244
    :pswitch_6b
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater106;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater106;-><init>()V

    .line 245
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 239
    :pswitch_6c
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater58;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater58;-><init>()V

    .line 240
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 234
    :pswitch_6d
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater57;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater57;-><init>()V

    .line 235
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 229
    :pswitch_6e
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater56;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater56;-><init>()V

    .line 230
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 224
    :pswitch_6f
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater55;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater55;-><init>()V

    .line 225
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 219
    :pswitch_70
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater54;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater54;-><init>()V

    .line 220
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 214
    :pswitch_71
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater53;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater53;-><init>()V

    .line 215
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 209
    :pswitch_72
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater52;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater52;-><init>()V

    .line 210
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 204
    :pswitch_73
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater51;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater51;-><init>()V

    .line 205
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 199
    :pswitch_74
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater50;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater50;-><init>()V

    .line 200
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 194
    :pswitch_75
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater69;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater69;-><init>()V

    .line 195
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 189
    :pswitch_76
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater68;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater68;-><init>()V

    .line 190
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 184
    :pswitch_77
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater67;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater67;-><init>()V

    .line 185
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 179
    :pswitch_78
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater66;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater66;-><init>()V

    .line 180
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 174
    :pswitch_79
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater65;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater65;-><init>()V

    .line 175
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 169
    :pswitch_7a
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater64;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater64;-><init>()V

    .line 170
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 164
    :pswitch_7b
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater63;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater63;-><init>()V

    .line 165
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 159
    :pswitch_7c
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater38;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater38;-><init>()V

    .line 160
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 154
    :pswitch_7d
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater37;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater37;-><init>()V

    .line 155
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 149
    :pswitch_7e
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater150;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater150;-><init>()V

    .line 150
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 144
    :pswitch_7f
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater36;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater36;-><init>()V

    .line 145
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 139
    :pswitch_80
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater35;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater35;-><init>()V

    .line 140
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 134
    :pswitch_81
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater152;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater152;-><init>()V

    .line 135
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 129
    :pswitch_82
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater151;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater151;-><init>()V

    .line 130
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 124
    :pswitch_83
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater154;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater154;-><init>()V

    .line 125
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 119
    :pswitch_84
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater33;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater33;-><init>()V

    .line 120
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 114
    :pswitch_85
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater32;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater32;-><init>()V

    .line 115
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 109
    :pswitch_86
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater153;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater153;-><init>()V

    .line 110
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 104
    :pswitch_87
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater31;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater31;-><init>()V

    .line 105
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 99
    :pswitch_88
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater1000;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater1000;-><init>()V

    .line 100
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 94
    :pswitch_89
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater156;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater156;-><init>()V

    .line 95
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 89
    :pswitch_8a
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater1001;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater1001;-><init>()V

    .line 90
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 84
    :pswitch_8b
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater155;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater155;-><init>()V

    .line 85
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 79
    :pswitch_8c
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater1002;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater1002;-><init>()V

    .line 80
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 74
    :pswitch_8d
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater157;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater157;-><init>()V

    .line 75
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 69
    :pswitch_8e
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater49;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater49;-><init>()V

    .line 70
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 64
    :pswitch_8f
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater48;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater48;-><init>()V

    .line 65
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 59
    :pswitch_90
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater47;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater47;-><init>()V

    .line 60
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 54
    :pswitch_91
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater46;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater46;-><init>()V

    .line 55
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 49
    :pswitch_92
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater141;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater141;-><init>()V

    .line 50
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 44
    :pswitch_93
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater140;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater140;-><init>()V

    .line 45
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 39
    :pswitch_94
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater45;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater45;-><init>()V

    .line 40
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 34
    :pswitch_95
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater43;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater43;-><init>()V

    .line 35
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 29
    :pswitch_96
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater42;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater42;-><init>()V

    .line 30
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 24
    :pswitch_97
    new-instance v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater41;

    invoke-direct {v0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater41;-><init>()V

    .line 25
    iget-object v1, p0, Lcom/miui/gallery/provider/updater/StrategyRegistry;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 540
    :cond_1
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x584f84a4 -> :sswitch_35
        -0x584f83ee -> :sswitch_34
        -0x584f83cf -> :sswitch_33
        -0x584f83ce -> :sswitch_32
        -0x584f83cd -> :sswitch_31
        -0x584f83cc -> :sswitch_30
        -0x584f83cb -> :sswitch_2f
        -0x584f83ca -> :sswitch_2e
        -0x584f83c9 -> :sswitch_2d
        -0x584f83c8 -> :sswitch_2c
        -0x584f83c7 -> :sswitch_2b
        -0x584f83c6 -> :sswitch_2a
        -0x584f83b0 -> :sswitch_29
        -0x584f83af -> :sswitch_28
        -0x584f83ae -> :sswitch_27
        -0x584f83ad -> :sswitch_26
        -0x584f83ac -> :sswitch_25
        -0x584f83ab -> :sswitch_24
        -0x584f83aa -> :sswitch_23
        -0x584f83a9 -> :sswitch_22
        -0x584f83a8 -> :sswitch_21
        -0x584f83a7 -> :sswitch_20
        0x4e5eefd8 -> :sswitch_1f
        0x4e5eefd9 -> :sswitch_1e
        0x4e5eefda -> :sswitch_1d
        0x4e5eefdb -> :sswitch_1c
        0x4e5eefdc -> :sswitch_1b
        0x4e5eefdd -> :sswitch_1a
        0x4e5eefde -> :sswitch_19
        0x4e5eefdf -> :sswitch_18
        0x4e5eefe0 -> :sswitch_17
        0x4e5eefe1 -> :sswitch_16
        0x4e5eeff8 -> :sswitch_15
        0x4e5eeff9 -> :sswitch_14
        0x4e5eeffb -> :sswitch_13
        0x4e5eeffc -> :sswitch_12
        0x4e5eeffd -> :sswitch_11
        0x4e5ef054 -> :sswitch_10
        0x4e5ef055 -> :sswitch_f
        0x4e5ef073 -> :sswitch_e
        0x4e5ef074 -> :sswitch_d
        0x4e5ef075 -> :sswitch_c
        0x4e5ef076 -> :sswitch_b
        0x4e5ef077 -> :sswitch_a
        0x4e5ef078 -> :sswitch_9
        0x4e5ef079 -> :sswitch_8
        0x4e5ef07a -> :sswitch_7
        0x4e5ef0d0 -> :sswitch_6
        0x4e5ef0f0 -> :sswitch_5
        0x4e5ef0f1 -> :sswitch_4
        0x603f7fe0 -> :sswitch_3
        0x7d7f0b58 -> :sswitch_2
        0x7d7f0b59 -> :sswitch_1
        0x7d7f0b5a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x584f84a0
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x584f8488
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x584f8469
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x584f8465
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_4
    .packed-switch -0x584f844a
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    :pswitch_data_5
    .packed-switch -0x584f8446
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_6
    .packed-switch -0x584f842c
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_7
    .packed-switch -0x584f840a
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_8
    .packed-switch -0x584f83ec
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch
.end method
