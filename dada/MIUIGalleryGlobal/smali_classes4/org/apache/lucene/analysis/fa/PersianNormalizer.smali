.class public Lorg/apache/lucene/analysis/fa/PersianNormalizer;
.super Ljava/lang/Object;
.source "PersianNormalizer.java"


# static fields
.field public static final FARSI_YEH:C = '\u06cc'

.field public static final HAMZA_ABOVE:C = '\u0654'

.field public static final HEH:C = '\u0647'

.field public static final HEH_GOAL:C = '\u06c1'

.field public static final HEH_YEH:C = '\u06c0'

.field public static final KAF:C = '\u0643'

.field public static final KEHEH:C = '\u06a9'

.field public static final YEH:C = '\u064a'

.field public static final YEH_BARREE:C = '\u06d2'


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public normalize([CI)I
    .locals 2

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_4

    .line 64
    aget-char v0, p1, p0

    const/16 v1, 0x654

    if-eq v0, v1, :cond_3

    const/16 v1, 0x6a9

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6cc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6d2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6c0

    if-eq v0, v1, :cond_0

    const/16 v1, 0x6c1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x647

    .line 74
    aput-char v0, p1, p0

    goto :goto_1

    :cond_1
    const/16 v0, 0x64a

    .line 67
    aput-char v0, p1, p0

    goto :goto_1

    :cond_2
    const/16 v0, 0x643

    .line 70
    aput-char v0, p1, p0

    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p1, p0, p2}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p2

    add-int/lit8 p0, p0, -0x1

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    return p2
.end method
