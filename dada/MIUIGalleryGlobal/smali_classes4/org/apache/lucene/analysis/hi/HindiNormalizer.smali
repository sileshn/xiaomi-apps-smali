.class public Lorg/apache/lucene/analysis/hi/HindiNormalizer;
.super Ljava/lang/Object;
.source "HindiNormalizer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public normalize([CI)I
    .locals 6

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_7

    .line 52
    aget-char v0, p1, p0

    const/16 v1, 0x90d

    const/16 v2, 0x90f

    if-eq v0, v1, :cond_5

    const/16 v1, 0x90e

    if-eq v0, v1, :cond_5

    const/16 v1, 0x902

    const/16 v3, 0x94d

    const/16 v4, 0x928

    if-eq v0, v4, :cond_4

    const/16 v5, 0x929

    if-eq v0, v5, :cond_3

    const/16 v4, 0x94c

    const/16 v5, 0x94b

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/16 v3, 0x200c

    if-eq v0, v3, :cond_0

    const/16 v3, 0x200d

    if-eq v0, v3, :cond_0

    const/16 v3, 0x913

    const/16 v4, 0x905

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x947

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_2

    :pswitch_0
    const/16 v0, 0x90c

    .line 147
    aput-char v0, p1, p0

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0x90b

    .line 144
    aput-char v0, p1, p0

    goto/16 :goto_2

    :pswitch_2
    const/16 v0, 0x92f

    .line 100
    aput-char v0, p1, p0

    goto/16 :goto_2

    :pswitch_3
    const/16 v0, 0x92b

    .line 97
    aput-char v0, p1, p0

    goto/16 :goto_2

    :pswitch_4
    const/16 v0, 0x922

    .line 94
    aput-char v0, p1, p0

    goto/16 :goto_2

    :pswitch_5
    const/16 v0, 0x921

    .line 91
    aput-char v0, p1, p0

    goto/16 :goto_2

    :pswitch_6
    const/16 v0, 0x91c

    .line 88
    aput-char v0, p1, p0

    goto/16 :goto_2

    :pswitch_7
    const/16 v0, 0x917

    .line 85
    aput-char v0, p1, p0

    goto/16 :goto_2

    :pswitch_8
    const/16 v0, 0x916

    .line 82
    aput-char v0, p1, p0

    goto/16 :goto_2

    :pswitch_9
    const/16 v0, 0x915

    .line 79
    aput-char v0, p1, p0

    goto/16 :goto_2

    .line 120
    :pswitch_a
    aput-char v5, p1, p0

    goto/16 :goto_2

    .line 169
    :pswitch_b
    aput-char v1, p1, p0

    goto/16 :goto_2

    .line 116
    :pswitch_c
    aput-char v1, p1, p0

    goto/16 :goto_2

    :pswitch_d
    const/16 v0, 0x943

    .line 163
    aput-char v0, p1, p0

    goto/16 :goto_2

    .line 128
    :pswitch_e
    aput-char v3, p1, p0

    goto/16 :goto_2

    .line 150
    :pswitch_f
    aput-char v2, p1, p0

    goto :goto_2

    .line 131
    :sswitch_0
    aput-char v4, p1, p0

    goto :goto_2

    :sswitch_1
    const/16 v0, 0x962

    .line 166
    aput-char v0, p1, p0

    goto :goto_2

    :sswitch_2
    const/16 v0, 0x941

    .line 160
    aput-char v0, p1, p0

    goto :goto_2

    :sswitch_3
    const/16 v0, 0x93f

    .line 157
    aput-char v0, p1, p0

    goto :goto_2

    .line 66
    :sswitch_4
    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p2

    :goto_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :sswitch_5
    const/16 v0, 0x933

    .line 76
    aput-char v0, p1, p0

    goto :goto_2

    :sswitch_6
    const/16 v0, 0x930

    .line 73
    aput-char v0, p1, p0

    goto :goto_2

    .line 153
    :sswitch_7
    aput-char v3, p1, p0

    goto :goto_2

    :sswitch_8
    const/16 v0, 0x909

    .line 141
    aput-char v0, p1, p0

    goto :goto_2

    :sswitch_9
    const/16 v0, 0x907

    .line 138
    aput-char v0, p1, p0

    goto :goto_2

    .line 135
    :sswitch_a
    aput-char v4, p1, p0

    goto :goto_2

    .line 62
    :sswitch_b
    aput-char v1, p1, p0

    goto :goto_2

    .line 105
    :cond_0
    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p2

    goto :goto_1

    .line 110
    :cond_1
    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p2

    goto :goto_1

    .line 172
    :cond_2
    aput-char v5, p1, p0

    goto :goto_2

    .line 70
    :cond_3
    aput-char v4, p1, p0

    goto :goto_2

    :cond_4
    add-int/lit8 v0, p0, 0x1

    if-ge v0, p2, :cond_6

    .line 55
    aget-char v2, p1, v0

    if-ne v2, v3, :cond_6

    .line 56
    aput-char v1, p1, p0

    .line 57
    invoke-static {p1, v0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p2

    goto :goto_2

    .line 124
    :cond_5
    aput-char v2, p1, p0

    :cond_6
    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_0

    :cond_7
    return p2

    nop

    :sswitch_data_0
    .sparse-switch
        0x901 -> :sswitch_b
        0x906 -> :sswitch_a
        0x908 -> :sswitch_9
        0x90a -> :sswitch_8
        0x914 -> :sswitch_7
        0x931 -> :sswitch_6
        0x934 -> :sswitch_5
        0x93c -> :sswitch_4
        0x940 -> :sswitch_3
        0x942 -> :sswitch_2
        0x963 -> :sswitch_1
        0x972 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x910
        :pswitch_f
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x944
        :pswitch_d
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x948
        :pswitch_b
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x958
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
