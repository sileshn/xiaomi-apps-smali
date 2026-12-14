.class public final Lcom/miui/gallery/share/ShareAlbumSyncTextLine;
.super Landroid/widget/TextView;
.source "ShareAlbumSyncTextLine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;,
        Lcom/miui/gallery/share/ShareAlbumSyncTextLine$WhenMappings;
    }
.end annotation


# instance fields
.field public final SYNC_TEXT_ANIM_ALPHA_DMPING:F

.field public final SYNC_TEXT_ANIM_HIDE_ALPHA_RESPONSE:F

.field public final SYNC_TEXT_ANIM_SHOW_ALPHA_RESPONSE:F

.field public final TAG:Ljava/lang/String;

.field public final clickableSpan:Landroid/text/style/ClickableSpan;

.field public mHeight:I

.field public mHideAnimConfig:Lmiuix/animation/base/AnimConfig;

.field public mShareSyncTextLineClickListener:Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;

.field public mShow:Z

.field public mShowAnimConfig:Lmiuix/animation/base/AnimConfig;

.field public mSyncState:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

.field public final text:Landroid/text/SpannableStringBuilder;


# direct methods
.method public static synthetic $r8$lambda$Re6xKwARXQFM6M6c8Q0CYPjqrLw(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->refreshTextVisibility$lambda$1(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WJwcIkwO4K32Hp_mqrL4UDvwoKQ(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->showOrHideTextLine$lambda$2(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ySzfiVcvn9uE8L7IM7xYoeEJX1c(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->refreshText$lambda$0(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    const-string p1, "ShareAlbumSyncTextLine"

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->TAG:Ljava/lang/String;

    const p1, 0x3f666666    # 0.9f

    .line 32
    iput p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->SYNC_TEXT_ANIM_ALPHA_DMPING:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 33
    iput p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->SYNC_TEXT_ANIM_SHOW_ALPHA_RESPONSE:F

    .line 34
    iput p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->SYNC_TEXT_ANIM_HIDE_ALPHA_RESPONSE:F

    .line 40
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 44
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 45
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 p2, 0x2

    .line 48
    new-array p3, p2, [F

    fill-array-data p3, :array_0

    const/4 v0, -0x2

    .line 45
    invoke-virtual {p1, v0, p3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    .line 49
    invoke-virtual {p1, v1, v2}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mShowAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 51
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 54
    new-array p2, p2, [F

    fill-array-data p2, :array_1

    .line 51
    invoke-virtual {p1, v0, p2}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mHideAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 57
    new-instance p1, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$1;-><init>(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->clickableSpan:Landroid/text/style/ClickableSpan;

    const/high16 p1, 0x40000000    # 2.0f

    const p2, 0x3f4ccccd    # 0.8f

    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 71
    iget-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mShow:Z

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->showOrHideTextLine(Z)V

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public static final synthetic access$getMShareSyncTextLineClickListener$p(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mShareSyncTextLineClickListener:Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;

    return-object p0
.end method

.method public static final synthetic access$getMSyncState$p(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)Lcom/miui/gallery/base/syncstate/SyncStateInfo;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mSyncState:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    return-object p0
.end method

.method public static synthetic refreshText$default(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;Lcom/miui/gallery/base/syncstate/SyncStateInfo;IZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 81
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->refreshText(Lcom/miui/gallery/base/syncstate/SyncStateInfo;IZZ)V

    return-void
.end method

.method public static final refreshText$lambda$0(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V
    .locals 1

    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->showOrHideTextLine(Z)V

    return-void
.end method

.method public static final refreshTextVisibility$lambda$1(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V
    .locals 1

    const/4 v0, 0x0

    .line 157
    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->showOrHideTextLine(Z)V

    return-void
.end method

.method public static final showOrHideTextLine$lambda$2(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V
    .locals 3

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->getTextHeight()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mHeight:I

    const/4 v0, 0x1

    .line 176
    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    iget v2, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mShowAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method


# virtual methods
.method public final generateText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 140
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    const/16 v1, 0x21

    if-ltz v0, :cond_0

    .line 143
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 144
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->clickableSpan:Landroid/text/style/ClickableSpan;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p0, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 148
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 149
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->clickableSpan:Landroid/text/style/ClickableSpan;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr v2, p2

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {p1, v0, v2, p0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    return-void
.end method

.method public final getMHeight()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mHeight:I

    return p0
.end method

.method public final getMShow()Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mShow:Z

    return p0
.end method

.method public final getTextHeight()I
    .locals 2

    const v0, 0x7f071562

    const/high16 v1, -0x80000000

    .line 189
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    .line 190
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 191
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final refreshText(Lcom/miui/gallery/base/syncstate/SyncStateInfo;IZZ)V
    .locals 3

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mSyncState:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 85
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const-string v1, "getQuantityString(...)"

    const-string v2, "getString(...)"

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x0

    .line 129
    invoke-virtual {p0, p2}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->showOrHideTextLine(Z)V

    goto/16 :goto_1

    :pswitch_0
    if-eqz p3, :cond_2

    .line 113
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f120fcf

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    .line 115
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f120fd3

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->generateText(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 118
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1000b7

    invoke-virtual {p4, v2, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->generateText(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    if-eqz p4, :cond_3

    .line 123
    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f120fd5

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_1

    .line 125
    :cond_3
    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1000b9

    invoke-virtual {p4, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_1

    .line 110
    :pswitch_1
    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f120fd1

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_1

    .line 109
    :pswitch_2
    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f1201d9

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_1

    .line 108
    :pswitch_3
    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f120fd2

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_1

    .line 104
    :pswitch_4
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f120fcd

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f120fd0

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->generateText(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 102
    :pswitch_5
    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1000b6

    invoke-virtual {p4, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_1

    .line 98
    :pswitch_6
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f120fce

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1000b8

    invoke-virtual {p4, v2, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->generateText(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 93
    :pswitch_7
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f120fcc

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f120fd4

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->generateText(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 87
    :pswitch_8
    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f120fd6

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 88
    iget-boolean p2, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mShow:Z

    if-eqz p2, :cond_4

    .line 89
    new-instance p2, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V

    const-wide/16 p3, 0x3e8

    invoke-virtual {p0, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 133
    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->text:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->refreshTextVisibility(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final refreshTextVisibility(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 2

    .line 154
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    .line 167
    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->showOrHideTextLine(Z)V

    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 162
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->showOrHideTextLine(Z)V

    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->showOrHideTextLine(Z)V

    goto :goto_1

    .line 156
    :cond_3
    iget-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mShow:Z

    if-eqz p1, :cond_4

    .line 157
    new-instance p1, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final setMHeight(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mHeight:I

    return-void
.end method

.method public final setMShow(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mShow:Z

    return-void
.end method

.method public final setOnTextLineClickListener(Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;)V
    .locals 1

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mShareSyncTextLineClickListener:Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;

    return-void
.end method

.method public final showOrHideTextLine(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 172
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mShow:Z

    if-eqz p1, :cond_0

    .line 174
    new-instance p1, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 179
    new-array p1, p1, [Landroid/view/View;

    aput-object p0, p1, v0

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->mHideAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method
