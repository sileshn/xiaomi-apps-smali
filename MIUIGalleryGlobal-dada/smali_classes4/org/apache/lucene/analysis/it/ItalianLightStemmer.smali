.class public Lorg/apache/lucene/analysis/it/ItalianLightStemmer;
.super Ljava/lang/Object;
.source "ItalianLightStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public stem([CI)I
    .locals 5

    const/4 p0, 0x6

    if-ge p2, p0, :cond_0

    return p2

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0x61

    const/16 v1, 0x65

    const/16 v2, 0x6f

    const/16 v3, 0x69

    if-ge p0, p2, :cond_1

    .line 69
    aget-char v4, p1, p0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const/16 v0, 0x75

    .line 85
    aput-char v0, p1, p0

    goto :goto_1

    .line 77
    :pswitch_2
    aput-char v2, p1, p0

    goto :goto_1

    .line 89
    :pswitch_3
    aput-char v3, p1, p0

    goto :goto_1

    .line 81
    :pswitch_4
    aput-char v1, p1, p0

    goto :goto_1

    .line 73
    :pswitch_5
    aput-char v0, p1, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p2, -0x1

    .line 92
    aget-char v4, p1, p0

    if-eq v4, v0, :cond_a

    const/16 v0, 0x68

    if-eq v4, v1, :cond_7

    if-eq v4, v3, :cond_4

    if-eq v4, v2, :cond_2

    return p2

    :cond_2
    add-int/lit8 p2, p2, -0x2

    .line 109
    aget-char p1, p1, p2

    if-ne p1, v3, :cond_3

    return p2

    :cond_3
    return p0

    :cond_4
    add-int/lit8 p2, p2, -0x2

    .line 99
    aget-char p1, p1, p2

    if-eq p1, v0, :cond_6

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    return p0

    :cond_6
    :goto_2
    return p2

    :cond_7
    add-int/lit8 p2, p2, -0x2

    .line 94
    aget-char p1, p1, p2

    if-eq p1, v3, :cond_9

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    return p0

    :cond_9
    :goto_3
    return p2

    :cond_a
    add-int/lit8 p2, p2, -0x2

    .line 104
    aget-char p1, p1, p2

    if-ne p1, v3, :cond_b

    return p2

    :cond_b
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xe0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
