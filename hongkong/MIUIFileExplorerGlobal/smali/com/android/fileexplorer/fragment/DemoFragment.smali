.class public Lcom/android/fileexplorer/fragment/DemoFragment;
.super Lcom/android/fileexplorer/fragment/LazyFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/DemoFragment$WidgetChooseEntryClickListener;
    }
.end annotation


# static fields
.field public static final CHOICE_MODE:Ljava/lang/String; = "CHOICE_MODE"

.field private static final TAG:Ljava/lang/String; = "WidgetChooseFragment"


# instance fields
.field protected mActionBar:Lmiuix/appcompat/app/ActionBar;

.field private mAdapter:Lcom/android/fileexplorer/adapter/WidgetChooseEntryAdapter;

.field protected mCategoryList:Landroidx/recyclerview/widget/RecyclerView;

.field private mContext:Landroid/content/Context;

.field private mEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;"
        }
    .end annotation
.end field

.field protected mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/LazyFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mEntries:Ljava/util/List;

    return-void
.end method

.method private getPageInfo(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u9009\u62e9\u6587\u4ef6"

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "video"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_1
    const-string v2, "music"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_2
    const-string v2, "zip"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_3
    const-string v2, "doc"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_4
    const-string v2, "apk"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_5
    const-string v2, "picture"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const-class p1, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-class p1, Lcom/android/fileexplorer/fragment/category/VideoCategoryFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    const-class p1, Lcom/android/fileexplorer/fragment/category/MusicCategoryFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    const-class p1, Lcom/android/fileexplorer/fragment/category/ZipCategoryFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    const-class p1, Lcom/android/fileexplorer/fragment/category/DocCategorySubFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    const-class p1, Lcom/android/fileexplorer/fragment/category/ApkCategoryFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    const-class p1, Lcom/android/fileexplorer/fragment/category/PictureCategoryFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x226fa302 -> :sswitch_5
        0x17a1c -> :sswitch_4
        0x18538 -> :sswitch_3
        0x1d721 -> :sswitch_2
        0x636ee25 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static newInstance()Lcom/android/fileexplorer/fragment/DemoFragment;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/android/fileexplorer/fragment/DemoFragment;->newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/DemoFragment;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/DemoFragment;
    .locals 1

    .line 2
    new-instance v0, Lcom/android/fileexplorer/fragment/DemoFragment;

    invoke-direct {v0}, Lcom/android/fileexplorer/fragment/DemoFragment;-><init>()V

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public static bridge synthetic o(Lcom/android/fileexplorer/fragment/DemoFragment;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/DemoFragment;->getPageInfo(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d02b2

    return v0
.end method

.method public getSpanCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mContext:Landroid/content/Context;

    const v0, 0x7f0a012a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mCategoryList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/DemoFragment;->getSpanCount()I

    move-result v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mCategoryList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-static {}, Lcom/android/fileexplorer/util/CategoryUtil;->getWidgetChooseEntries()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mEntries:Ljava/util/List;

    new-instance p1, Lcom/android/fileexplorer/adapter/WidgetChooseEntryAdapter;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/android/fileexplorer/fragment/DemoFragment$WidgetChooseEntryClickListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fragment/DemoFragment$WidgetChooseEntryClickListener;-><init>(Lcom/android/fileexplorer/fragment/DemoFragment;I)V

    invoke-direct {p1, v0, v1}, Lcom/android/fileexplorer/adapter/WidgetChooseEntryAdapter;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mAdapter:Lcom/android/fileexplorer/adapter/WidgetChooseEntryAdapter;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mEntries:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/adapter/WidgetChooseEntryAdapter;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mCategoryList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mAdapter:Lcom/android/fileexplorer/adapter/WidgetChooseEntryAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1203df

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/BaseFragment;->onResponsiveLayout(Landroid/content/res/Configuration;IZ)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/DemoFragment;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/DemoFragment;->getSpanCount()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method
