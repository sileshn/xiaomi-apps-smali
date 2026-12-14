.class public Lorg/apache/lucene/analysis/es/SpanishLightStemmer;
.super Ljava/lang/Object;
.source "SpanishLightStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public stem([CI)I
    .locals 7

    const/4 p0, 0x5

    if-ge p2, p0, :cond_0

    return p2

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0x61

    const/16 v1, 0x6f

    const/16 v2, 0x65

    if-ge p0, p2, :cond_1

    .line 69
    aget-char v3, p1, p0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const/16 v0, 0x75

    .line 85
    aput-char v0, p1, p0

    goto :goto_1

    .line 77
    :pswitch_2
    aput-char v1, p1, p0

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x69

    .line 89
    aput-char v0, p1, p0

    goto :goto_1

    .line 81
    :pswitch_4
    aput-char v2, p1, p0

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
    aget-char v3, p1, p0

    if-eq v3, v0, :cond_7

    if-eq v3, v2, :cond_7

    if-eq v3, v1, :cond_7

    const/16 p0, 0x73

    if-eq v3, p0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, p2, -0x2

    .line 97
    aget-char v4, p1, v3

    if-ne v4, v2, :cond_3

    add-int/lit8 v5, p2, -0x3

    aget-char v5, p1, v5

    if-ne v5, p0, :cond_3

    add-int/lit8 p0, p2, -0x4

    aget-char p0, p1, p0

    if-ne p0, v2, :cond_3

    return v3

    :cond_3
    if-ne v4, v2, :cond_4

    add-int/lit8 p0, p2, -0x3

    .line 99
    aget-char v5, p1, p0

    const/16 v6, 0x63

    if-ne v5, v6, :cond_4

    const/16 p2, 0x7a

    .line 100
    aput-char p2, p1, p0

    return v3

    :cond_4
    if-eq v4, v1, :cond_6

    if-eq v4, v0, :cond_6

    if-ne v4, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return p2

    :cond_6
    :goto_3
    return v3

    :cond_7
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
