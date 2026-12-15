.class public Lcom/android/fileexplorer/adapter/search/SearchView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/adapter/search/SearchView$OnSearchItemClickListener;
    }
.end annotation


# static fields
.field private static final APP_SHOW_SIZE:I = 0x8

.field private static final FOLD_SIZE_VALUE:I = 0x8


# instance fields
.field private mAppFlexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

.field private mAppSearchTitle:Landroid/widget/TextView;

.field private mAppTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/adapter/search/SearchListTag;",
            ">;"
        }
    .end annotation
.end field

.field private mCategoryFlexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

.field private mCategorySearchTitle:Landroid/widget/TextView;

.field private mCategoryTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/adapter/search/SearchListTag;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Lcom/android/fileexplorer/adapter/search/SearchView$OnSearchItemClickListener;

.field private mSplitLine:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/adapter/search/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppTagList:Ljava/util/List;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryTagList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppTagList:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryTagList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/adapter/search/SearchListTag;Lcom/android/fileexplorer/model/FileEntryEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/adapter/search/SearchView;->lambda$fillData$0(Lcom/android/fileexplorer/adapter/search/SearchListTag;Lcom/android/fileexplorer/model/FileEntryEntity;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/android/fileexplorer/model/FileEntryEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/adapter/search/SearchView;->lambda$isNasTag$1(Ljava/lang/String;Lcom/android/fileexplorer/model/FileEntryEntity;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/adapter/search/SearchView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppTagList:Ljava/util/List;

    return-object p0
.end method

.method private createExpandView(Lcom/google/android/flexbox/FlexboxLayout;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0127

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/adapter/search/SearchSuggestItemView;

    const v1, 0x7f1104f0

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/search/SearchSuggestItemView;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/android/fileexplorer/adapter/search/SearchView$3;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/fileexplorer/adapter/search/SearchView$3;-><init>(Lcom/android/fileexplorer/adapter/search/SearchView;Lcom/android/fileexplorer/adapter/search/SearchSuggestItemView;Lcom/google/android/flexbox/FlexboxLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private createItemView(Lcom/android/fileexplorer/adapter/search/SearchTag;Lcom/google/android/flexbox/FlexboxLayout;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0127

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/adapter/search/SearchSuggestItemView;

    iget-object v1, p1, Lcom/android/fileexplorer/adapter/search/SearchTag;->keyWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/search/SearchSuggestItemView;->setText(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a0301

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-instance v0, Lcom/android/fileexplorer/adapter/search/SearchView$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/adapter/search/SearchView$1;-><init>(Lcom/android/fileexplorer/adapter/search/SearchView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v0, Lcom/android/fileexplorer/adapter/search/SearchView$2;

    invoke-direct {v0, p0, p1, p3}, Lcom/android/fileexplorer/adapter/search/SearchView$2;-><init>(Lcom/android/fileexplorer/adapter/search/SearchView;Lcom/android/fileexplorer/adapter/search/SearchTag;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/adapter/search/SearchView;)Lcom/android/fileexplorer/adapter/search/SearchView$OnSearchItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mListener:Lcom/android/fileexplorer/adapter/search/SearchView$OnSearchItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/adapter/search/SearchView;Lcom/android/fileexplorer/adapter/search/SearchTag;Lcom/google/android/flexbox/FlexboxLayout;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/adapter/search/SearchView;->createItemView(Lcom/android/fileexplorer/adapter/search/SearchTag;Lcom/google/android/flexbox/FlexboxLayout;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/adapter/search/SearchView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/search/SearchView;->fillData(Z)V

    return-void
.end method

.method private fillData(Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Lcom/android/fileexplorer/adapter/search/SearchTag;

    invoke-direct {v0}, Lcom/android/fileexplorer/adapter/search/SearchTag;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110049

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/adapter/search/SearchTag;->tagName:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/fileexplorer/adapter/search/SearchTag;->keyWord:Ljava/lang/String;

    const-string v1, "com.android.soundrecorder"

    iput-object v1, v0, Lcom/android/fileexplorer/adapter/search/SearchTag;->packageName:Ljava/lang/String;

    invoke-static {}, Lcom/android/fileexplorer/apptag/AppTagHelper;->getInstance()Lcom/android/fileexplorer/apptag/AppTagHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/fileexplorer/apptag/AppTagHelper;->getAppTagList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/adapter/search/SearchView;->getAppTagList(Ljava/util/List;)Lcom/android/fileexplorer/adapter/search/SearchListTag;

    move-result-object v2

    if-nez p1, :cond_0

    sget-object v3, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v3}, Lcom/android/nas/utils/NasDeviceUtil;->getMNasDeviceList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    new-instance v4, Lcom/android/fileexplorer/adapter/search/b;

    invoke-direct {v4, v2}, Lcom/android/fileexplorer/adapter/search/b;-><init>(Lcom/android/fileexplorer/adapter/search/SearchListTag;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    if-nez p1, :cond_1

    invoke-static {v1}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v2, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, v2, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppTagList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/util/CategoryUtil;->getFixedSearchTagList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/search/SearchView;->getContentTagList(Ljava/util/List;)Lcom/android/fileexplorer/adapter/search/SearchListTag;

    move-result-object p1

    iget-object v0, p1, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryTagList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static bridge synthetic g(Lcom/android/fileexplorer/adapter/search/SearchView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/search/SearchView;->refreshAppView()V

    return-void
.end method

.method private getContentTagList(Ljava/util/List;)Lcom/android/fileexplorer/adapter/search/SearchListTag;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/dao/file/AppTag;",
            ">;)",
            "Lcom/android/fileexplorer/adapter/search/SearchListTag;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1104e3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-direct {p0, p1, v0, v1}, Lcom/android/fileexplorer/adapter/search/SearchView;->getTagList(Ljava/util/List;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)Lcom/android/fileexplorer/adapter/search/SearchListTag;

    move-result-object p1

    return-object p1
.end method

.method private getTagList(Ljava/util/List;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)Lcom/android/fileexplorer/adapter/search/SearchListTag;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/adapter/search/SearchType;",
            ")",
            "Lcom/android/fileexplorer/adapter/search/SearchListTag;"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;

    invoke-direct {v0}, Lcom/android/fileexplorer/adapter/search/SearchListTag;-><init>()V

    iput-object p2, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->listName:Ljava/lang/String;

    iput-object p3, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->type:Lcom/android/fileexplorer/adapter/search/SearchType;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/16 p3, 0x8

    if-le p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    :goto_0
    const/4 p2, 0x0

    :goto_1
    if-ge p2, p3, :cond_1

    new-instance v1, Lcom/android/fileexplorer/adapter/search/SearchTag;

    invoke-direct {v1}, Lcom/android/fileexplorer/adapter/search/SearchTag;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/adapter/search/SearchView;->nameConvert(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/fileexplorer/adapter/search/SearchTag;->tagName:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/fileexplorer/adapter/search/SearchTag;->keyWord:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/adapter/search/SearchView;->packageNameConvert(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/fileexplorer/adapter/search/SearchTag;->packageName:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/adapter/search/SearchView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/search/SearchView;->refreshCategoryView()V

    return-void
.end method

.method private static synthetic lambda$fillData$0(Lcom/android/fileexplorer/adapter/search/SearchListTag;Lcom/android/fileexplorer/model/FileEntryEntity;)V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/adapter/search/SearchTag;

    invoke-direct {v0}, Lcom/android/fileexplorer/adapter/search/SearchTag;-><init>()V

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/adapter/search/SearchTag;->tagName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/adapter/search/SearchTag;->keyWord:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/adapter/search/SearchTag;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$isNasTag$1(Ljava/lang/String;Lcom/android/fileexplorer/model/FileEntryEntity;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private nameConvert(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    instance-of v0, p1, Lcom/android/fileexplorer/dao/file/ContentTag;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/fileexplorer/dao/file/ContentTag;

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/ContentTag;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getNameByLocale(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/android/fileexplorer/dao/file/AppTag;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/fileexplorer/dao/file/AppTag;

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getTagAppName(Lcom/android/fileexplorer/dao/file/AppTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getTagAppName(Lcom/android/fileexplorer/dao/file/AppTag;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/AppTag;->getAppName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method private packageNameConvert(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    instance-of v0, p1, Lcom/android/fileexplorer/dao/file/AppTag;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/fileexplorer/dao/file/AppTag;

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/AppTag;->getPackageName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private refreshAppView()V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppFlexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mSplitLine:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppTagList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppSearchTitle:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->listName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    iget-object v3, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    const/16 v3, 0x9

    if-le v2, v3, :cond_2

    const/16 v3, 0x8

    if-ge v1, v3, :cond_1

    iget-object v3, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/adapter/search/SearchTag;

    iget-object v4, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppFlexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    sget-object v5, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->AppTag:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    invoke-direct {p0, v3, v4, v5}, Lcom/android/fileexplorer/adapter/search/SearchView;->createItemView(Lcom/android/fileexplorer/adapter/search/SearchTag;Lcom/google/android/flexbox/FlexboxLayout;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V

    goto :goto_1

    :cond_1
    if-ne v1, v3, :cond_3

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppFlexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-direct {p0, v3}, Lcom/android/fileexplorer/adapter/search/SearchView;->createExpandView(Lcom/google/android/flexbox/FlexboxLayout;)V

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/adapter/search/SearchTag;

    iget-object v4, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppFlexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    sget-object v5, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->AppTag:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    invoke-direct {p0, v3, v4, v5}, Lcom/android/fileexplorer/adapter/search/SearchView;->createItemView(Lcom/android/fileexplorer/adapter/search/SearchTag;Lcom/google/android/flexbox/FlexboxLayout;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private refreshCategoryView()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryFlexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryTagList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategorySearchTitle:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->listName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    if-eqz v2, :cond_1

    :goto_0
    iget-object v2, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    iget-object v2, v0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/adapter/search/SearchTag;

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryFlexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    sget-object v4, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->Category:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    invoke-direct {p0, v2, v3, v4}, Lcom/android/fileexplorer/adapter/search/SearchView;->createItemView(Lcom/android/fileexplorer/adapter/search/SearchTag;Lcom/google/android/flexbox/FlexboxLayout;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private resetData(Z)V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/adapter/search/SearchView$4;

    invoke-direct {v0, p0, p1}, Lcom/android/fileexplorer/adapter/search/SearchView$4;-><init>(Lcom/android/fileexplorer/adapter/search/SearchView;Z)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method public getAppTagList(Ljava/util/List;)Lcom/android/fileexplorer/adapter/search/SearchListTag;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/dao/file/AppTag;",
            ">;)",
            "Lcom/android/fileexplorer/adapter/search/SearchListTag;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1104df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-direct {p0, p1, v0, v1}, Lcom/android/fileexplorer/adapter/search/SearchView;->getTagList(Ljava/util/List;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)Lcom/android/fileexplorer/adapter/search/SearchListTag;

    move-result-object p1

    return-object p1
.end method

.method public getTagByApp(Ljava/lang/String;)Lcom/android/fileexplorer/adapter/search/SearchTag;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppTagList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/adapter/search/SearchListTag;

    iget-object v2, v2, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/adapter/search/SearchTag;

    iget-object v4, v3, Lcom/android/fileexplorer/adapter/search/SearchTag;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_3
    :goto_0
    return-object v1
.end method

.method public getTagByCategory(Ljava/lang/String;)Lcom/android/fileexplorer/adapter/search/SearchTag;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryTagList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/adapter/search/SearchListTag;

    iget-object v2, v2, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/adapter/search/SearchTag;

    iget-object v4, v3, Lcom/android/fileexplorer/adapter/search/SearchTag;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_3
    :goto_0
    return-object v1
.end method

.method public initData(Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/search/SearchView;->fillData(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/search/SearchView;->resetData(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/search/SearchView;->refreshAppView()V

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/search/SearchView;->refreshCategoryView()V

    :goto_0
    return-void
.end method

.method public isNasTag(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getMNasDeviceList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/adapter/search/a;

    invoke-direct {v1, p1}, Lcom/android/fileexplorer/adapter/search/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0535

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppFlexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    const v0, 0x7f0a0525

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mAppSearchTitle:Landroid/widget/TextView;

    const v0, 0x7f0a0536

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategoryFlexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    const v0, 0x7f0a0524

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mCategorySearchTitle:Landroid/widget/TextView;

    const v0, 0x7f0a0597

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mSplitLine:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setOnSearchItemClickListener(Lcom/android/fileexplorer/adapter/search/SearchView$OnSearchItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchView;->mListener:Lcom/android/fileexplorer/adapter/search/SearchView$OnSearchItemClickListener;

    return-void
.end method
