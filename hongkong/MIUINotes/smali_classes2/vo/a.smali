.class public abstract Lvo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "PrivacyDataMaster"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lvo/a;->a:Ljava/util/HashMap;

    :try_start_0
    new-instance v2, Lcom/xiaomi/account/privacy_data/oaid/OAIDGetter;

    invoke-direct {v2}, Lcom/xiaomi/account/privacy_data/oaid/OAIDGetter;-><init>()V

    const-string v3, "oaid"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "OAID privacy-data-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    new-instance v1, Lcom/xiaomi/account/privacy_data/android_id/AndroidIdGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/android_id/AndroidIdGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "android_id"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v1, "ANDROID_ID privacy-data-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    :try_start_2
    new-instance v1, Lcom/xiaomi/account/privacy_data/device_id/DeviceIdGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/device_id/DeviceIdGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "device_id"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const-string v1, "device-id privacy-data-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    :try_start_3
    new-instance v1, Lcom/xiaomi/account/privacy_data/miui_device_id/MiuiDeviceIdGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/miui_device_id/MiuiDeviceIdGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "miui_device_id"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    const-string v1, "miui-device-id privacy-data-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    :try_start_4
    new-instance v1, Lcom/xiaomi/account/privacy_data/bluetooth_name/BluetoothNameGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/bluetooth_name/BluetoothNameGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "bluetooth_name"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    const-string v1, "bluetooth-data bluetooth-name-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    :try_start_5
    new-instance v1, Lcom/xiaomi/account/privacy_data/bluetooth_address/BluetoothAddressGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/bluetooth_address/BluetoothAddressGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "bluetooth_address"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    const-string v1, "bluetooth-data bluetooth-address-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    :try_start_6
    new-instance v1, Lcom/xiaomi/account/privacy_data/mac_address/MacAddressGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/mac_address/MacAddressGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "mac_address"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    const-string v1, "bluetooth-data mac-address-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    :try_start_7
    new-instance v1, Lcom/xiaomi/account/privacy_data/ssid/SSIDGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/ssid/SSIDGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string/jumbo v3, "ssid"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    const-string v1, "bluetooth-data ssid-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    :try_start_8
    new-instance v1, Lcom/xiaomi/account/privacy_data/bssid/BSSIDGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/bssid/BSSIDGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "bssid"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    const-string v1, "bluetooth-data bssid-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    :try_start_9
    new-instance v1, Lcom/xiaomi/account/privacy_data/configured_ssids/ConfiguredSSIDsGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/configured_ssids/ConfiguredSSIDsGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "configured_ssids"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_9

    :catch_9
    const-string v1, "bluetooth-data configured-ssids-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    :try_start_a
    new-instance v1, Lcom/xiaomi/account/privacy_data/iccid/ICCIDGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/iccid/ICCIDGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "iccid"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_a

    :catch_a
    const-string v1, "bluetooth-data iccid-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    :try_start_b
    new-instance v1, Lcom/xiaomi/account/privacy_data/imsi/IMSIGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/imsi/IMSIGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "imsi"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_b

    :catch_b
    const-string v1, "bluetooth-data imsi-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    :try_start_c
    new-instance v1, Lcom/xiaomi/account/privacy_data/line_1_number/Line1NumberGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/line_1_number/Line1NumberGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "line_1_number"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_c

    :catch_c
    const-string v1, "bluetooth-data line-1-number-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    :try_start_d
    new-instance v1, Lcom/xiaomi/account/privacy_data/mccmnc/MCCMNCGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/mccmnc/MCCMNCGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "mccmnc"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_d

    :catch_d
    const-string v1, "bluetooth-data mccmnc-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d
    :try_start_e
    new-instance v1, Lcom/xiaomi/account/privacy_data/network_mccmnc/NetworkMCCMNCGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/network_mccmnc/NetworkMCCMNCGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "network_mccmnc"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_e

    :catch_e
    const-string v1, "bluetooth-data network-mccmnc-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e
    :try_start_f
    new-instance v1, Lcom/xiaomi/account/privacy_data/sub_id/SubIdGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/sub_id/SubIdGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string/jumbo v3, "sub_id"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_f

    goto :goto_f

    :catch_f
    const-string v1, "bluetooth-data sub-id-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    :try_start_10
    new-instance v1, Lcom/xiaomi/account/privacy_data/mobile_data_enable/MobileDataEnableGetter;

    invoke-direct {v1}, Lcom/xiaomi/account/privacy_data/mobile_data_enable/MobileDataEnableGetter;-><init>()V

    sget-object v2, Lvo/a;->a:Ljava/util/HashMap;

    const-string v3, "mobile_data_enable"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10 .. :try_end_10} :catch_10

    goto :goto_10

    :catch_10
    const-string v1, "bluetooth-data mobile-data-enable-getter not defined"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_10
    return-void
.end method

.method public static varargs a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p1, "mobile_data_enable"

    goto :goto_0

    :pswitch_1
    const-string/jumbo p1, "sub_id"

    goto :goto_0

    :pswitch_2
    const-string p1, "network_mccmnc"

    goto :goto_0

    :pswitch_3
    const-string p1, "mccmnc"

    goto :goto_0

    :pswitch_4
    const-string p1, "line_1_number"

    goto :goto_0

    :pswitch_5
    const-string p1, "imsi"

    goto :goto_0

    :pswitch_6
    const-string p1, "iccid"

    goto :goto_0

    :pswitch_7
    const-string p1, "configured_ssids"

    goto :goto_0

    :pswitch_8
    const-string p1, "bssid"

    goto :goto_0

    :pswitch_9
    const-string/jumbo p1, "ssid"

    goto :goto_0

    :pswitch_a
    const-string p1, "mac_address"

    goto :goto_0

    :pswitch_b
    const-string p1, "bluetooth_address"

    goto :goto_0

    :pswitch_c
    const-string p1, "bluetooth_name"

    goto :goto_0

    :pswitch_d
    const-string p1, "miui_device_id"

    goto :goto_0

    :pswitch_e
    const-string p1, "device_id"

    goto :goto_0

    :pswitch_f
    const-string p1, "android_id"

    goto :goto_0

    :pswitch_10
    const-string p1, "oaid"

    :goto_0
    const-string v0, "com.xiaomi.account.privacy_data.master.data"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "PrivacyDataMaster"

    if-eqz p0, :cond_0

    const-string v0, "read privacy data from local cache for type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_0
    sget-object p0, Lvo/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "no privacy data getter for type: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
