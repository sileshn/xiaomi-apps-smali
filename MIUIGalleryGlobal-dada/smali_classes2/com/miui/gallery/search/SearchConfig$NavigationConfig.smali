.class public Lcom/miui/gallery/search/SearchConfig$NavigationConfig;
.super Ljava/lang/Object;
.source "SearchConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/SearchConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NavigationConfig"
.end annotation


# instance fields
.field public categoryItemCount:I

.field public locationItemCount:I

.field public mIsMultiWindow:Z

.field public mediaItemCount:I

.field public peopleItemCount:I

.field public recommendItemCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 393
    iput-boolean v0, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->mIsMultiWindow:Z

    .line 402
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->refreshConfig(Landroid/content/Context;)Z

    return-void
.end method


# virtual methods
.method public getSectionMaxItemCount(Lcom/miui/gallery/search/SearchConstants$SectionType;)I
    .locals 1

    .line 438
    sget-object v0, Lcom/miui/gallery/search/SearchConfig$1;->$SwitchMap$com$miui$gallery$search$SearchConstants$SectionType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const p0, 0x7fffffff

    return p0

    .line 440
    :cond_0
    iget p0, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->recommendItemCount:I

    return p0

    .line 442
    :cond_1
    iget p0, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->peopleItemCount:I

    return p0

    .line 444
    :cond_2
    iget p0, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->locationItemCount:I

    return p0

    .line 447
    :cond_3
    iget p0, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->categoryItemCount:I

    return p0
.end method

.method public isMultiWindow()Z
    .locals 0

    .line 415
    iget-boolean p0, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->mIsMultiWindow:Z

    return p0
.end method

.method public isNeedAppendMore(Lcom/miui/gallery/search/core/suggestion/SuggestionSection;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 486
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;->getCount()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 487
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v1

    .line 488
    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_HISTORY:Lcom/miui/gallery/search/SearchConstants$SectionType;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    return v3

    .line 491
    :cond_1
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;->getCount()I

    move-result p1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->getSectionMaxItemCount(Lcom/miui/gallery/search/SearchConstants$SectionType;)I

    move-result p0

    if-le p1, p0, :cond_2

    move v0, v3

    :cond_2
    :goto_0
    return v0
.end method

.method public refreshConfig(Landroid/content/Context;)Z
    .locals 2

    .line 423
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b00b3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->recommendItemCount:I

    .line 424
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b00ae

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->peopleItemCount:I

    .line 425
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->locationItemCount:I

    .line 426
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->categoryItemCount:I

    .line 428
    iget v0, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->mediaItemCount:I

    .line 429
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0b00b6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->mediaItemCount:I

    if-eq v0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public useBatchContent(Lcom/miui/gallery/search/SearchConstants$SectionType;)Z
    .locals 1

    .line 459
    sget-object p0, Lcom/miui/gallery/search/SearchConfig$1;->$SwitchMap$com$miui$gallery$search$SearchConstants$SectionType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method
