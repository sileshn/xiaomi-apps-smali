.class public Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CHINA_COUNTRY_CODE:Ljava/lang/String; = "+86"

.field private static final PREFIX_COUNTRY_CODE:Ljava/lang/String; = "+"

.field private static mCountryCodeListHolder:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/passport/utils/PhoneNumUtil$CountryPhoneNumData;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private static final sCountryCodePattern:Ljava/util/regex/Pattern;

.field public static final sCountryISO$CodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final sPhoneNumberPattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ljava/lang/ref/SoftReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->mCountryCodeListHolder:Ljava/lang/ref/SoftReference;

    const-string v0, "^\\+?([0-9]{1,3})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->sCountryCodePattern:Ljava/util/regex/Pattern;

    const-string v0, "([0-9]{4,14})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->sPhoneNumberPattern:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->sCountryISO$CodeMap:Ljava/util/Map;

    const/16 v1, 0x5d

    const-string v2, "AF"

    const/16 v3, 0x163

    const-string v4, "AL"

    invoke-static {v1, v0, v2, v3, v4}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xd5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DZ"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x178

    const-string v3, "AD"

    const/16 v4, 0xf4

    const-string v5, "AO"

    invoke-static {v2, v0, v3, v4, v5}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "AI"

    const/16 v3, 0x2a0

    const-string v4, "AQ"

    invoke-static {v0, v2, v1, v3, v4}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const-string v2, "AG"

    const/16 v3, 0x36

    const-string v4, "AR"

    invoke-static {v0, v2, v1, v3, v4}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v2, 0x176

    const-string v3, "AM"

    const/16 v4, 0x129

    const-string v5, "AW"

    invoke-static {v2, v0, v3, v4, v5}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x3d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "AU"

    const/16 v4, 0x2b

    const-string v5, "AT"

    invoke-static {v0, v3, v2, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v3, 0x3e2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "AZ"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "BS"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3cd

    const-string v4, "BH"

    const/16 v5, 0x370

    const-string v6, "BD"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "BB"

    const/16 v4, 0x177

    const-string v5, "BY"

    invoke-static {v0, v3, v1, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v3, 0x20

    const-string v4, "BE"

    const/16 v5, 0x1f5

    const-string v6, "BZ"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "BJ"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "BM"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3cf

    const-string v4, "BT"

    const/16 v5, 0x24f

    const-string v6, "BO"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x183

    const-string v4, "BA"

    const/16 v5, 0x10b

    const-string v6, "BW"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x37

    const-string v4, "BR"

    const/16 v5, 0xf6

    const-string v6, "IO"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "VG"

    const/16 v4, 0x2a1

    const-string v5, "BN"

    invoke-static {v0, v3, v1, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v3, 0x167

    const-string v4, "BG"

    const/16 v5, 0xe2

    const-string v6, "BF"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x101

    const-string v4, "BI"

    const/16 v5, 0x357

    const-string v6, "KH"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xed

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "CM"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CA"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xee

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "CV"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "KY"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xec

    const-string v4, "CF"

    const/16 v5, 0xeb

    const-string v6, "TD"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x38

    const-string v4, "CL"

    const/16 v5, 0x56

    const-string v6, "CN"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "CX"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CC"

    const/16 v4, 0x39

    const-string v5, "CO"

    invoke-static {v0, v3, v2, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v2, 0x10d

    const-string v3, "KM"

    const/16 v4, 0x2aa

    const-string v5, "CK"

    invoke-static {v2, v0, v3, v4, v5}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x1fa

    const-string v3, "CR"

    const/16 v4, 0x181

    const-string v5, "HR"

    invoke-static {v2, v0, v3, v4, v5}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x35

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "CU"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x257

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "CW"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x165

    const-string v4, "CY"

    const/16 v5, 0x1a4

    const-string v6, "CZ"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xf3

    const-string v4, "CD"

    const/16 v5, 0x2d

    const-string v6, "DK"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xfd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "DJ"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "DM"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "DO"

    const/16 v4, 0x29e

    const-string v5, "TL"

    invoke-static {v0, v3, v1, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v3, 0x251

    const-string v4, "EC"

    const/16 v5, 0x14

    const-string v6, "EG"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1f7

    const-string v4, "SV"

    const/16 v5, 0xf0

    const-string v6, "GQ"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x123

    const-string v4, "ER"

    const/16 v5, 0x174

    const-string v6, "EE"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xfb

    const-string v4, "ET"

    const/16 v5, 0x1f4

    const-string v6, "FK"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x12a

    const-string v4, "FO"

    const/16 v5, 0x2a7

    const-string v6, "FJ"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x166

    const-string v4, "FI"

    const/16 v5, 0x21

    const-string v6, "FR"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x2b1

    const-string v4, "PF"

    const/16 v5, 0xf1

    const-string v6, "GA"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xdc

    const-string v4, "GM"

    const/16 v5, 0x3e3

    const-string v6, "GE"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x31

    const-string v4, "DE"

    const/16 v5, 0xe9

    const-string v6, "GH"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x15e

    const-string v4, "GI"

    const/16 v5, 0x1e

    const-string v6, "GR"

    invoke-static {v3, v0, v4, v5, v6}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x12b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "GL"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "GD"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "GU"

    const/16 v4, 0x1f6

    const-string v5, "GT"

    invoke-static {v0, v3, v1, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v3, 0x2c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "GG"

    const/16 v5, 0xe0

    const-string v6, "GN"

    invoke-static {v0, v4, v3, v5, v6}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v4, 0xf5

    const-string v5, "GW"

    const/16 v6, 0x250

    const-string v7, "GY"

    invoke-static {v4, v0, v5, v6, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x1fd

    const-string v5, "HT"

    const/16 v6, 0x1f8

    const-string v7, "HN"

    invoke-static {v4, v0, v5, v6, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x354

    const-string v5, "HK"

    const/16 v6, 0x24

    const-string v7, "HU"

    invoke-static {v4, v0, v5, v6, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x162

    const-string v5, "IS"

    const/16 v6, 0x5b

    const-string v7, "IN"

    invoke-static {v4, v0, v5, v6, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x3e

    const-string v5, "ID"

    const/16 v6, 0x62

    const-string v7, "IR"

    invoke-static {v4, v0, v5, v6, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x3c4

    const-string v5, "IQ"

    const/16 v6, 0x161

    const-string v7, "IE"

    invoke-static {v4, v0, v5, v6, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "IM"

    const/16 v5, 0x3cc

    const-string v6, "IL"

    invoke-static {v0, v4, v3, v5, v6}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v4, 0x27

    const-string v5, "IT"

    const/16 v6, 0xe1

    const-string v7, "CI"

    invoke-static {v4, v0, v5, v6, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "JM"

    const/16 v5, 0x51

    const-string v6, "JP"

    invoke-static {v0, v4, v1, v5, v6}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const-string v4, "JE"

    const/16 v5, 0x3c2

    const-string v6, "JO"

    invoke-static {v0, v4, v3, v5, v6}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "KZ"

    const/16 v6, 0xfe

    const-string v7, "KE"

    invoke-static {v0, v5, v4, v6, v7}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v5, 0x2ae

    const-string v6, "KI"

    const/16 v7, 0x17f

    const-string v8, "XK"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x3c5

    const-string v6, "KW"

    const/16 v7, 0x3e4

    const-string v8, "KG"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x358

    const-string v6, "LA"

    const/16 v7, 0x173

    const-string v8, "LV"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x3c1

    const-string v6, "LB"

    const/16 v7, 0x10a

    const-string v8, "LS"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0xe7

    const-string v6, "LR"

    const/16 v7, 0xda

    const-string v8, "LY"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1a7

    const-string v6, "LI"

    const/16 v7, 0x172

    const-string v8, "LT"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x160

    const-string v6, "LU"

    const/16 v7, 0x355

    const-string v8, "MO"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x185

    const-string v6, "MK"

    const/16 v7, 0x105

    const-string v8, "MG"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x109

    const-string v6, "MW"

    const/16 v7, 0x3c

    const-string v8, "MY"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x3c0

    const-string v6, "MV"

    const/16 v7, 0xdf

    const-string v8, "ML"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x164

    const-string v6, "MT"

    const/16 v7, 0x2b4

    const-string v8, "MH"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0xde

    const-string v6, "MR"

    const/16 v7, 0xe6

    const-string v8, "MU"

    invoke-static {v5, v0, v6, v7, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x106

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "YT"

    const/16 v7, 0x34

    const-string v8, "MX"

    invoke-static {v0, v6, v5, v7, v8}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v6, 0x2b3

    const-string v7, "FM"

    const/16 v8, 0x175

    const-string v9, "MD"

    invoke-static {v6, v0, v7, v8, v9}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x179

    const-string v7, "MC"

    const/16 v8, 0x3d0

    const-string v9, "MN"

    invoke-static {v6, v0, v7, v8, v9}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x17e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "ME"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "MS"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xd4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "MA"

    const/16 v8, 0x102

    const-string v9, "MZ"

    invoke-static {v0, v7, v6, v8, v9}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v7, 0x5f

    const-string v8, "MM"

    const/16 v9, 0x108

    const-string v10, "NA"

    invoke-static {v7, v0, v8, v9, v10}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x2a2

    const-string v8, "NR"

    const/16 v9, 0x3d1

    const-string v10, "NP"

    invoke-static {v7, v0, v8, v9, v10}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x1f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "NL"

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "AN"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x2af

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "NC"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "NZ"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x1f9

    const-string v8, "NI"

    const/16 v9, 0xe3

    const-string v10, "NE"

    invoke-static {v7, v0, v8, v9, v10}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xea

    const-string v8, "NG"

    const/16 v9, 0x2ab

    const-string v10, "NU"

    invoke-static {v7, v0, v8, v9, v10}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x352

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "KP"

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "MP"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x2f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "NO"

    const/16 v9, 0x3c8

    const-string v10, "OM"

    invoke-static {v0, v8, v7, v9, v10}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v8, 0x5c

    const-string v9, "PK"

    const/16 v10, 0x2a8

    const-string v11, "PW"

    invoke-static {v8, v0, v9, v10, v11}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x3ca

    const-string v9, "PS"

    const/16 v10, 0x1fb

    const-string v11, "PA"

    invoke-static {v8, v0, v9, v10, v11}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x2a3

    const-string v9, "PG"

    const/16 v10, 0x253

    const-string v11, "PY"

    invoke-static {v8, v0, v9, v10, v11}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x33

    const-string v9, "PE"

    const/16 v10, 0x3f

    const-string v11, "PH"

    invoke-static {v8, v0, v9, v10, v11}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v8, "PN"

    const/16 v9, 0x30

    const-string v10, "PL"

    invoke-static {v0, v8, v2, v9, v10}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v2, 0x15f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v8, "PT"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "PR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x3ce

    const-string v8, "QA"

    const/16 v9, 0xf2

    const-string v10, "CG"

    invoke-static {v2, v0, v8, v9, v10}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "RE"

    const/16 v8, 0x28

    const-string v9, "RO"

    invoke-static {v0, v2, v5, v8, v9}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const-string v2, "RU"

    const/16 v5, 0xfa

    const-string v8, "RW"

    invoke-static {v0, v2, v4, v5, v8}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v2, 0x24e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "BL"

    const/16 v5, 0x122

    const-string v8, "SH"

    invoke-static {v0, v4, v2, v5, v8}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const-string v4, "KN"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "LC"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "MF"

    const/16 v5, 0x1fc

    const-string v8, "PM"

    invoke-static {v0, v4, v2, v5, v8}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const-string v2, "VC"

    const/16 v4, 0x2ad

    const-string v5, "WS"

    invoke-static {v0, v2, v1, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v2, 0x17a

    const-string v4, "SM"

    const/16 v5, 0xef

    const-string v8, "ST"

    invoke-static {v2, v0, v4, v5, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x3c6

    const-string v4, "SA"

    const/16 v5, 0xdd

    const-string v8, "SN"

    invoke-static {v2, v0, v4, v5, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x17d

    const-string v4, "RS"

    const/16 v5, 0xf8

    const-string v8, "SC"

    invoke-static {v2, v0, v4, v5, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe8

    const-string v4, "SL"

    const/16 v5, 0x41

    const-string v8, "SG"

    invoke-static {v2, v0, v4, v5, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "SX"

    const/16 v4, 0x1a5

    const-string v5, "SK"

    invoke-static {v0, v2, v1, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v2, 0x182

    const-string v4, "SI"

    const/16 v5, 0x2a5

    const-string v8, "SB"

    invoke-static {v2, v0, v4, v5, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xfc

    const-string v4, "SO"

    const/16 v5, 0x1b

    const-string v8, "ZA"

    invoke-static {v2, v0, v4, v5, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x52

    const-string v4, "KR"

    const/16 v5, 0xd3

    const-string v8, "SS"

    invoke-static {v2, v0, v4, v5, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x22

    const-string v4, "ES"

    const/16 v5, 0x5e

    const-string v8, "LK"

    invoke-static {v2, v0, v4, v5, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf9

    const-string v4, "SD"

    const/16 v5, 0x255

    const-string v8, "SR"

    invoke-static {v2, v0, v4, v5, v8}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "SJ"

    const/16 v4, 0x10c

    const-string v5, "SZ"

    invoke-static {v0, v2, v7, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v2, 0x2e

    const-string v4, "SE"

    const/16 v5, 0x29

    const-string v7, "CH"

    invoke-static {v2, v0, v4, v5, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x3c3

    const-string v4, "SY"

    const/16 v5, 0x376

    const-string v7, "TW"

    invoke-static {v2, v0, v4, v5, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x3e0

    const-string v4, "TJ"

    const/16 v5, 0xff

    const-string v7, "TZ"

    invoke-static {v2, v0, v4, v5, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x42

    const-string v4, "TH"

    const/16 v5, 0xe4

    const-string v7, "TG"

    invoke-static {v2, v0, v4, v5, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x2b2

    const-string v4, "TK"

    const/16 v5, 0x2a4

    const-string v7, "TO"

    invoke-static {v2, v0, v4, v5, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "TT"

    const/16 v4, 0xd8

    const-string v5, "TN"

    invoke-static {v0, v2, v1, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v2, 0x5a

    const-string v4, "TR"

    const/16 v5, 0x3e1

    const-string v7, "TM"

    invoke-static {v2, v0, v4, v5, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "TC"

    const/16 v4, 0x2b0

    const-string v5, "TV"

    invoke-static {v0, v2, v1, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const-string v2, "VI"

    const/16 v4, 0x100

    const-string v5, "UG"

    invoke-static {v0, v2, v1, v4, v5}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v2, 0x17c

    const-string v4, "UA"

    const/16 v5, 0x3cb

    const-string v7, "AE"

    invoke-static {v2, v0, v4, v5, v7}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "GB"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "US"

    const/16 v3, 0x256

    const-string v4, "UY"

    invoke-static {v0, v2, v1, v3, v4}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v1, 0x3e6

    const-string v2, "UZ"

    const/16 v3, 0x2a6

    const-string v4, "VU"

    invoke-static {v1, v0, v2, v3, v4}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x17b

    const-string v2, "VA"

    const/16 v3, 0x3a

    const-string v4, "VE"

    invoke-static {v1, v0, v2, v3, v4}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x54

    const-string v2, "VN"

    const/16 v3, 0x2a9

    const-string v4, "WF"

    invoke-static {v1, v0, v2, v3, v4}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EH"

    const/16 v2, 0x3c7

    const-string v3, "YE"

    invoke-static {v0, v1, v6, v2, v3}, Lcom/xiaomi/accounts/a;->x(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v1, 0x104

    const-string v2, "ZM"

    const/16 v3, 0x107

    const-string v4, "ZW"

    invoke-static {v1, v0, v2, v3, v4}, Lcom/xiaomi/accounts/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addPhoneWithCountyCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "+86 "

    const-string v1, "+"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->getNationNumberByPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->getCountryCodeByPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    const-string v1, "phonenumber Failed get phone national number, phone:[{}]."

    invoke-static {v1, p0, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static getCountryCodeAsInt(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->sCountryISO$CodeMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/16 p0, 0x56

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getCountryCodeAsString(I)Ljava/lang/String;
    .locals 1

    const-string v0, "+"

    invoke-static {p0, v0}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getCountryCodeByPhone(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/i18n/phonenumbers/NumberParseException;
        }
    .end annotation

    invoke-static {}, Lcom/google/i18n/phonenumbers/b;->a()Lcom/google/i18n/phonenumbers/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/i18n/phonenumbers/b;->g(Ljava/lang/CharSequence;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;->getCountryCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCountryCodeOnLocale(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/passport/utils/PhoneNumUtil$CountryPhoneNumData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->mCountryCodeListHolder:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCountryCodePhoneNumber(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "+"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s%d %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultCountryCodeAsInt()I
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->getCountryCodeAsInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private static getNationNumberByPhone(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/i18n/phonenumbers/NumberParseException;
        }
    .end annotation

    invoke-static {}, Lcom/google/i18n/phonenumbers/b;->a()Lcom/google/i18n/phonenumbers/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/i18n/phonenumbers/b;->g(Ljava/lang/CharSequence;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;->getNationalNumber()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static invalidate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "+86"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static parseCountryCodeAsInt(Ljava/lang/String;)I
    .locals 2

    const-string v0, "\\p{C}"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->sCountryCodePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static parsePhoneNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\p{C}"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->sPhoneNumberPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static saveCountryCodeOnLocale(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/passport/utils/PhoneNumUtil$CountryPhoneNumData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->mCountryCodeListHolder:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xiaomi/passport/utils/CountryCodePhoneNumber;->mCountryCodeListHolder:Ljava/lang/ref/SoftReference;

    :cond_1
    return-void
.end method
