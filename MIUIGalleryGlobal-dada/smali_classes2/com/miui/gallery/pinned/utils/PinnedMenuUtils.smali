.class public final Lcom/miui/gallery/pinned/utils/PinnedMenuUtils;
.super Ljava/lang/Object;
.source "PinnedMenuUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedMenuUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/pinned/utils/PinnedMenuUtils;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/utils/PinnedMenuUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/pinned/utils/PinnedMenuUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedMenuUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMenuInfos(Ljava/lang/Integer;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/pinned/utils/ChildMenuInterface;",
            ">;"
        }
    .end annotation

    .line 13
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_1d

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1d

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1d

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    goto/16 :goto_14

    :cond_4
    :goto_3
    if-nez p1, :cond_5

    goto :goto_4

    .line 27
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1c

    :goto_4
    if-nez p1, :cond_6

    goto :goto_5

    .line 28
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x10

    if-eq v4, v5, :cond_1c

    :goto_5
    if-nez p1, :cond_7

    goto :goto_6

    .line 29
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x11

    if-eq v4, v5, :cond_1c

    :goto_6
    if-nez p1, :cond_8

    goto :goto_7

    .line 30
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_9

    goto/16 :goto_13

    :cond_9
    :goto_7
    if-nez p1, :cond_a

    goto :goto_8

    .line 35
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xf

    if-eq v4, v5, :cond_1b

    :goto_8
    if-nez p1, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1b

    :goto_9
    if-nez p1, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x7

    if-eq v4, v5, :cond_1b

    :goto_a
    if-nez p1, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xb

    if-ne v4, v5, :cond_e

    goto/16 :goto_12

    :cond_e
    :goto_b
    if-nez p1, :cond_f

    goto :goto_c

    .line 45
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_10

    .line 47
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-direct {p1, v2, v2}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;-><init>(ZZ)V

    .line 48
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f12068b

    .line 49
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 50
    new-instance v4, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-direct {v4, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 51
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-direct {p1, v0, v1, v3, v1}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_10
    :goto_c
    if-nez p1, :cond_11

    goto :goto_d

    .line 56
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x9

    if-ne v4, v5, :cond_12

    .line 58
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-direct {p1, v2, v2}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;-><init>(ZZ)V

    .line 59
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-direct {p1, v0, v1, v3, v1}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-direct {p1, v0, v1, v3, v1}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_12
    :goto_d
    if-nez p1, :cond_13

    goto :goto_e

    .line 66
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0xd

    if-ne v1, v3, :cond_14

    .line 68
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-direct {p1, v2, v2}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;-><init>(ZZ)V

    .line 69
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f12068a

    .line 70
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 71
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 72
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f120cbc

    .line 73
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 74
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 75
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f120814

    .line 76
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 77
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleGroupMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleGroupMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 78
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_14
    :goto_e
    const v1, 0x7f1208f2

    const v3, 0x7f12080e

    const v4, 0x7f120290

    const v5, 0x7f1205da

    if-nez p1, :cond_15

    goto :goto_f

    .line 82
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0xc

    if-ne v6, v7, :cond_16

    .line 84
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-direct {p1, v2, v2}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;-><init>(ZZ)V

    .line 85
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-static {v5}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 87
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 88
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 90
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 91
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 93
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleSingleMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleSingleMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 94
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 96
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildMergePeopleSingleMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildMergePeopleSingleMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 97
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_16
    :goto_f
    if-nez p1, :cond_17

    goto :goto_10

    .line 100
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0xe

    if-ne v6, v7, :cond_18

    .line 102
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-direct {p1, v2, v2}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;-><init>(ZZ)V

    .line 103
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-static {v5}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 105
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 106
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 108
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 109
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 111
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildIgnorePetSingleMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildIgnorePetSingleMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 112
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 114
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildMergePeopleSingleMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildMergePeopleSingleMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 115
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_18
    :goto_10
    if-nez p1, :cond_19

    goto :goto_11

    .line 118
    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x12

    if-ne p1, v1, :cond_1a

    .line 119
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-direct {p1, v2, v2}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;-><init>(ZZ)V

    .line 120
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-static {v5}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 122
    new-instance v1, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-direct {v1, v0, p1}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 123
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 125
    new-instance v1, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-direct {v1, v0, p1}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 126
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f120262

    .line 127
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 128
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildCloseCardLicenseMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildCloseCardLicenseMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 129
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_11
    return-object p0

    .line 37
    :cond_1b
    :goto_12
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-direct {p1, v2, v2}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;-><init>(ZZ)V

    .line 38
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-direct {p1, v0, v1, v3, v1}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-direct {p1, v0, v1, v3, v1}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_13
    return-object p0

    .line 18
    :cond_1d
    :goto_14
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-direct {p1, v0, v2}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;-><init>(ZZ)V

    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance p1, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-direct {p1, v0, v1, v3, v1}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f120687

    .line 22
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance v0, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-direct {v0, v2, p1}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;-><init>(ZLjava/lang/String;)V

    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
