.class public Lcom/miui/gallery/ui/StorageFullPreference;
.super Landroidx/preference/Preference;
.source "StorageFullPreference.java"


# instance fields
.field public mCloseBtn:Landroid/widget/ImageView;

.field public mIcon:Landroid/widget/ImageView;

.field public mStorageFullView:Landroid/view/View;

.field public mSummary:Landroid/widget/TextView;

.field public final mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

.field public mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/IGlobalSyncState;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object p2, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    const p1, 0x7f0d03c1

    .line 37
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static isSameDay(JJ)Z
    .locals 2

    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 83
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 84
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 85
    invoke-virtual {v1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x1

    .line 86
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x2

    .line 87
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x5

    .line 88
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isShow(Ljava/lang/Long;)Ljava/lang/Boolean;
    .locals 4

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->getGoogleBackupSettingsBannerLastTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/ui/StorageFullPreference;->isSameDay(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-eqz p0, :cond_2

    .line 76
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x5a

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bindData()V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getStorageQuotaUsagePercent()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/StorageFullPreference;->showText(Ljava/lang/Long;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    .line 42
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 43
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object p1, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mStorageFullView:Landroid/view/View;

    const v0, 0x7f0a03ef

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mIcon:Landroid/widget/ImageView;

    .line 45
    iget-object p1, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mStorageFullView:Landroid/view/View;

    const v0, 0x7f0a08db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mTitle:Landroid/widget/TextView;

    .line 46
    iget-object p1, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mStorageFullView:Landroid/view/View;

    const v0, 0x7f0a086c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mSummary:Landroid/widget/TextView;

    .line 47
    iget-object p1, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mStorageFullView:Landroid/view/View;

    const v0, 0x7f0a01e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mCloseBtn:Landroid/widget/ImageView;

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/ui/StorageFullPreference;->bindData()V

    .line 51
    iget-object p1, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mCloseBtn:Landroid/widget/ImageView;

    new-instance v0, Lcom/miui/gallery/ui/StorageFullPreference$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/StorageFullPreference$1;-><init>(Lcom/miui/gallery/ui/StorageFullPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final showText(Ljava/lang/Long;)V
    .locals 4

    .line 94
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    .line 95
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p1

    const-wide v0, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f120781

    invoke-static {v0, p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120780

    .line 96
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const p1, 0x7f120775

    .line 98
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120776

    .line 99
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 101
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 102
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/StorageFullPreference;->mSummary:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    .line 105
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
