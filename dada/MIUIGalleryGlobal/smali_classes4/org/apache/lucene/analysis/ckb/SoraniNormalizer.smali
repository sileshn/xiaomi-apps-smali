.class public Lorg/apache/lucene/analysis/ckb/SoraniNormalizer;
.super Ljava/lang/Object;
.source "SoraniNormalizer.java"


# static fields
.field static final AE:C = '\u06d5'

.field static final DAMMA:C = '\u064f'

.field static final DAMMATAN:C = '\u064c'

.field static final DOTLESS_YEH:C = '\u0649'

.field static final FARSI_YEH:C = '\u06cc'

.field static final FATHA:C = '\u064e'

.field static final FATHATAN:C = '\u064b'

.field static final HEH:C = '\u0647'

.field static final HEH_DOACHASHMEE:C = '\u06be'

.field static final KAF:C = '\u0643'

.field static final KASRA:C = '\u0650'

.field static final KASRATAN:C = '\u064d'

.field static final KEHEH:C = '\u06a9'

.field static final REH:C = '\u0631'

.field static final RREH:C = '\u0695'

.field static final RREH_ABOVE:C = '\u0692'

.field static final SHADDA:C = '\u0651'

.field static final SUKUN:C = '\u0652'

.field static final TATWEEL:C = '\u0640'

.field static final TEH_MARBUTA:C = '\u0629'

.field static final YEH:C = '\u064a'

.field static final ZWNJ:C = '\u200c'


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public normalize([CI)I
    .locals 5

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_a

    .line 72
    aget-char v0, p1, p0

    const/16 v1, 0x629

    const/16 v2, 0x6d5

    if-eq v0, v1, :cond_8

    const/16 v1, 0x631

    const/16 v3, 0x695

    if-eq v0, v1, :cond_7

    const/16 v1, 0x640

    if-eq v0, v1, :cond_6

    const/16 v1, 0x643

    if-eq v0, v1, :cond_5

    const/16 v1, 0x647

    if-eq v0, v1, :cond_4

    const/16 v4, 0x692

    if-eq v0, v4, :cond_3

    const/16 v3, 0x6be

    if-eq v0, v3, :cond_2

    const/16 v3, 0x200c

    if-eq v0, v3, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 119
    invoke-static {v0}, Ljava/lang/Character;->getType(C)I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_9

    .line 120
    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p2

    :goto_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :pswitch_0
    const/16 v0, 0x6cc

    .line 75
    aput-char v0, p1, p0

    goto :goto_2

    :cond_0
    if-lez p0, :cond_1

    add-int/lit8 v0, p0, -0x1

    .line 81
    aget-char v3, p1, v0

    if-ne v3, v1, :cond_1

    .line 82
    aput-char v2, p1, v0

    .line 84
    :cond_1
    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p2

    goto :goto_1

    .line 96
    :cond_2
    aput-char v1, p1, p0

    goto :goto_2

    .line 104
    :cond_3
    aput-char v3, p1, p0

    goto :goto_2

    :cond_4
    add-int/lit8 v0, p2, -0x1

    if-ne p0, v0, :cond_9

    .line 89
    aput-char v2, p1, p0

    goto :goto_2

    :cond_5
    const/16 v0, 0x6a9

    .line 78
    aput-char v0, p1, p0

    goto :goto_2

    .line 115
    :cond_6
    :pswitch_1
    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p2

    goto :goto_1

    :cond_7
    if-nez p0, :cond_9

    .line 100
    aput-char v3, p1, p0

    goto :goto_2

    .line 93
    :cond_8
    aput-char v2, p1, p0

    :cond_9
    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_a
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x649
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
