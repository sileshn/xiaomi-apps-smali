.class public Lorg/apache/lucene/analysis/ar/ArabicNormalizer;
.super Ljava/lang/Object;
.source "ArabicNormalizer.java"


# static fields
.field public static final ALEF:C = '\u0627'

.field public static final ALEF_HAMZA_ABOVE:C = '\u0623'

.field public static final ALEF_HAMZA_BELOW:C = '\u0625'

.field public static final ALEF_MADDA:C = '\u0622'

.field public static final DAMMA:C = '\u064f'

.field public static final DAMMATAN:C = '\u064c'

.field public static final DOTLESS_YEH:C = '\u0649'

.field public static final FATHA:C = '\u064e'

.field public static final FATHATAN:C = '\u064b'

.field public static final HEH:C = '\u0647'

.field public static final KASRA:C = '\u0650'

.field public static final KASRATAN:C = '\u064d'

.field public static final SHADDA:C = '\u0651'

.field public static final SUKUN:C = '\u0652'

.field public static final TATWEEL:C = '\u0640'

.field public static final TEH_MARBUTA:C = '\u0629'

.field public static final YEH:C = '\u064a'


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public normalize([CI)I
    .locals 2

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_4

    .line 70
    aget-char v0, p1, p0

    const/16 v1, 0x622

    if-eq v0, v1, :cond_3

    const/16 v1, 0x623

    if-eq v0, v1, :cond_3

    const/16 v1, 0x625

    if-eq v0, v1, :cond_3

    const/16 v1, 0x629

    if-eq v0, v1, :cond_2

    const/16 v1, 0x640

    if-eq v0, v1, :cond_1

    const/16 v1, 0x649

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x64a

    .line 77
    aput-char v0, p1, p0

    goto :goto_1

    .line 91
    :cond_1
    :pswitch_0
    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p2

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x647

    .line 80
    aput-char v0, p1, p0

    goto :goto_1

    :cond_3
    const/16 v0, 0x627

    .line 74
    aput-char v0, p1, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    return p2

    :pswitch_data_0
    .packed-switch 0x64b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
