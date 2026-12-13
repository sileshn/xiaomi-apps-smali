.class public Lcom/miui/gallery/provider/SettingsSearchProvider;
.super Landroid/content/ContentProvider;
.source "SettingsSearchProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;,
        Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public prepareData()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;",
            ">;"
        }
    .end annotation

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    const-string v2, ";"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 59
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f030009

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 60
    new-instance v4, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    invoke-direct {v4, v3}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;-><init>(Lcom/miui/gallery/provider/SettingsSearchProvider$Builder-IA;)V

    .line 61
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1201ba

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object v4

    .line 62
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setKeywords(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->build()Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;

    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    if-nez v1, :cond_1

    .line 81
    new-instance v1, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    invoke-direct {v1, v3}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;-><init>(Lcom/miui/gallery/provider/SettingsSearchProvider$Builder-IA;)V

    .line 82
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f12018b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->build()Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;

    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    if-nez v1, :cond_2

    .line 92
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f1205a4

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 93
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1205a7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 94
    new-instance v4, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    invoke-direct {v4, v3}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;-><init>(Lcom/miui/gallery/provider/SettingsSearchProvider$Builder-IA;)V

    .line 95
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1205aa

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object v4

    .line 96
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setKeywords(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->build()Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;

    move-result-object v1

    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_2
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    if-nez v1, :cond_3

    .line 104
    new-instance v1, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    invoke-direct {v1, v3}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;-><init>(Lcom/miui/gallery/provider/SettingsSearchProvider$Builder-IA;)V

    .line 105
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f12081f

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->build()Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;

    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_3
    new-instance v1, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    invoke-direct {v1, v3}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;-><init>(Lcom/miui/gallery/provider/SettingsSearchProvider$Builder-IA;)V

    .line 122
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f120fe6

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->build()Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;

    move-result-object v1

    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->isCloudTrashBinFeatureOpen()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    if-nez v1, :cond_4

    .line 130
    new-instance v1, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    invoke-direct {v1, v3}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;-><init>(Lcom/miui/gallery/provider/SettingsSearchProvider$Builder-IA;)V

    .line 131
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f121190

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object v1

    .line 132
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f121191

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setKeywords(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    .line 133
    invoke-virtual {v1, v2}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setIntentAction(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object v1

    .line 134
    invoke-static {}, Lcom/miui/gallery/request/HostManager;->getTrashBinUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setUriString(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->build()Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;

    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    const v2, 0x7f1211d9

    if-eqz v1, :cond_5

    .line 143
    new-instance v1, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    invoke-direct {v1, v3}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;-><init>(Lcom/miui/gallery/provider/SettingsSearchProvider$Builder-IA;)V

    .line 144
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->build()Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;

    move-result-object p0

    .line 143
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 147
    :cond_5
    new-instance v1, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    invoke-direct {v1, v3}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;-><init>(Lcom/miui/gallery/provider/SettingsSearchProvider$Builder-IA;)V

    .line 148
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object p0

    const-string v1, ""

    .line 149
    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setIntentAction(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object p0

    const-string v1, "com.miui.gallery"

    .line 150
    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setIntentTargetPackage(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object p0

    const-class v1, Lcom/miui/gallery/activity/PrivacySettingsActivity;

    .line 151
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->setIntentTargetClass(Ljava/lang/String;)Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;

    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lcom/miui/gallery/provider/SettingsSearchProvider$Builder;->build()Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;

    move-result-object p0

    .line 147
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 215
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.android.settings"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 218
    :cond_0
    new-instance p1, Landroid/database/MatrixCursor;

    sget-object p2, Lcom/miui/gallery/provider/SettingsSearchContract;->SEARCH_RESULT_COLUMNS:[Ljava/lang/String;

    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/provider/SettingsSearchProvider;->prepareData()Ljava/util/List;

    move-result-object p0

    .line 220
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;

    .line 221
    invoke-virtual {p1}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    iget-object p4, p2, Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;->title:Ljava/lang/String;

    .line 222
    const-string/jumbo p5, "title"

    invoke-virtual {p3, p5, p4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    const-string p4, "keywords"

    iget-object p5, p2, Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;->keywords:Ljava/lang/String;

    .line 223
    invoke-virtual {p3, p4, p5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    const-string p4, "intentAction"

    iget-object p5, p2, Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;->intentAction:Ljava/lang/String;

    .line 224
    invoke-virtual {p3, p4, p5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    const-string p4, "intentTargetPackage"

    iget-object p5, p2, Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;->intentTargetPackage:Ljava/lang/String;

    .line 225
    invoke-virtual {p3, p4, p5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    const-string/jumbo p4, "uriString"

    iget-object p5, p2, Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;->uriString:Ljava/lang/String;

    .line 226
    invoke-virtual {p3, p4, p5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    const-string p4, "intentTargetClass"

    iget-object p2, p2, Lcom/miui/gallery/provider/SettingsSearchProvider$RawData;->intentTargetClass:Ljava/lang/String;

    .line 227
    invoke-virtual {p3, p4, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
