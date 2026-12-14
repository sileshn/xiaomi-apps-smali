.class public Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;
.super Ljava/lang/Object;
.source "ExtraFilter.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/menufilter/MenuFilterController$IExtraFilter;


# direct methods
.method public static synthetic $r8$lambda$1pO_d6lzQDPcJ468GfPh9KBh2S4(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->lambda$filter$0(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$filter$0(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V
    .locals 1

    .line 39
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->LOOP:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MULTIPLE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    .line 40
    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public filter(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 22
    :cond_0
    invoke-virtual {p3}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;->isPhotoRenameAble()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 23
    sget-object p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PHOTO_RENAME:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/model/FilterResult;

    if-eqz p2, :cond_1

    .line 25
    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 29
    :cond_1
    invoke-virtual {p3}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;->getOperationMask()J

    move-result-wide v1

    .line 30
    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->filterByMask(Ljava/util/concurrent/ConcurrentHashMap;J)V

    .line 32
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->COPY_TO_CLIPBOARD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    .line 33
    invoke-virtual {p3}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;->isSupportCopy()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p0, :cond_2

    .line 34
    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 37
    :cond_2
    invoke-virtual {p3}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraParams;->isStartWhenLockedAndSecret()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 38
    new-instance p0, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 44
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    const/4 p2, 0x1

    if-eqz p0, :cond_3

    .line 46
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 48
    :cond_3
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DELETE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_4

    .line 50
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 52
    :cond_4
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MORE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_5

    .line 54
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 56
    :cond_5
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DETAILS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_6

    .line 58
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_6
    return-void
.end method

.method public final filterByMask(Ljava/util/concurrent/ConcurrentHashMap;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;J)V"
        }
    .end annotation

    const/4 v0, 0x4

    .line 70
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 71
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SEND:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_0
    const/16 v0, 0x200

    .line 76
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 77
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EDIT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 81
    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CORRECT_DOC:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_2

    .line 83
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    .line 85
    :cond_2
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->WATERMARK:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_3

    .line 87
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_3
    const/high16 v0, 0x100000

    .line 90
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 91
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_4

    .line 93
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_4
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 97
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DELETE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_5

    .line 99
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_5
    const/16 v0, 0x20

    .line 102
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 103
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SET_WALLPAPER:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_6

    .line 105
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_6
    const/16 v0, 0x100

    .line 108
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 109
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DOWNLOAD_ORIGINAL:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_7

    .line 111
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_7
    const/16 v0, 0x800

    .line 114
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 115
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SET_SLIDE_WALLPAPER:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_8

    .line 117
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_8
    const/16 v0, 0x1000

    .line 120
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 121
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SET_VIDEO_WALLPAPER:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_9

    .line 123
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_9
    const/16 v0, 0x4000

    .line 126
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 127
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PLAY_SLIDESHOW:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_a

    .line 129
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_a
    const v0, 0x8000

    .line 132
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 133
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SAVE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_b

    .line 135
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_b
    const/high16 v0, 0x10000

    .line 138
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 139
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->ADD_CLOUD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_c

    .line 141
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_c
    const/high16 v0, 0x40000

    .line 144
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 145
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->ADD_CLOUD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_d

    .line 147
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupportAddSecret(Z)V

    :cond_d
    const/high16 v0, 0x80000

    .line 150
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 151
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->REMOVE_SECRET:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_e

    .line 153
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_e
    const/high16 v0, 0x200000

    .line 156
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 157
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DETAILS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_f

    .line 159
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_f
    const/high16 v0, 0x400000

    .line 162
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 163
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->OCR:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_10

    .line 165
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_10
    const/high16 v0, 0x800000

    .line 168
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 169
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PHOTO_RENAME:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_11

    .line 171
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_11
    const/high16 v0, 0x1000000

    .line 174
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/menufilter/extra/ExtraFilter;->isUnSupportedOptions(JI)Z

    move-result p0

    if-eqz p0, :cond_12

    .line 175
    sget-object p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->TO_PDF:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_12

    .line 177
    invoke-virtual {p0, v1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_12
    return-void
.end method

.method public final isUnSupportedOptions(JI)Z
    .locals 2

    .line 0
    int-to-long v0, p3

    and-long p0, p1, v0

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
