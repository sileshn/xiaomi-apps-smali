.class public Lcom/android/fileexplorer/activity/CategoryDetailActivity;
.super Lcom/android/fileexplorer/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field private mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private resolveIntent(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "extra_type"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    new-instance v2, Lcom/android/fileexplorer/fragment/category/FavoriteCategoryFragment;

    invoke-direct {v2}, Lcom/android/fileexplorer/fragment/category/FavoriteCategoryFragment;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const v2, 0x7f110084

    goto :goto_0

    :pswitch_2
    new-instance v2, Lcom/android/fileexplorer/fragment/category/AppCategoryFragment;

    invoke-direct {v2}, Lcom/android/fileexplorer/fragment/category/AppCategoryFragment;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    move v2, v1

    goto :goto_0

    :pswitch_3
    new-instance v2, Lcom/android/fileexplorer/fragment/category/TransferCategoryFragment;

    invoke-direct {v2}, Lcom/android/fileexplorer/fragment/category/TransferCategoryFragment;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const v2, 0x7f1105b9

    goto :goto_0

    :pswitch_4
    new-instance v2, Lcom/android/fileexplorer/fragment/category/ApkCategoryFragment;

    invoke-direct {v2}, Lcom/android/fileexplorer/fragment/category/ApkCategoryFragment;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const v2, 0x7f11007d

    goto :goto_0

    :pswitch_5
    new-instance v2, Lcom/android/fileexplorer/fragment/category/ZipCategoryFragment;

    invoke-direct {v2}, Lcom/android/fileexplorer/fragment/category/ZipCategoryFragment;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const v2, 0x7f11009b

    goto :goto_0

    :pswitch_6
    invoke-static {}, Lcom/android/fileexplorer/pad/fragment/PadDocCategoryFragment;->newInstance()Lcom/android/fileexplorer/pad/fragment/PadDocCategoryFragment;

    move-result-object v2

    iput-object v2, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const v2, 0x7f110080

    goto :goto_0

    :pswitch_7
    new-instance v2, Lcom/android/fileexplorer/fragment/category/MusicCategoryFragment;

    invoke-direct {v2}, Lcom/android/fileexplorer/fragment/category/MusicCategoryFragment;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const v2, 0x7f11008c

    goto :goto_0

    :pswitch_8
    new-instance v2, Lcom/android/fileexplorer/fragment/category/VideoCategoryFragment;

    invoke-direct {v2}, Lcom/android/fileexplorer/fragment/category/VideoCategoryFragment;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const v2, 0x7f110099

    goto :goto_0

    :pswitch_9
    new-instance v2, Lcom/android/fileexplorer/fragment/category/PictureCategoryFragment;

    invoke-direct {v2}, Lcom/android/fileexplorer/fragment/category/PictureCategoryFragment;-><init>()V

    iput-object v2, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const v2, 0x7f11008f

    :goto_0
    const-string v3, "extra_bundle"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v3, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "category"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eq v2, v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCategory()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCategory()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    iget-object v2, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-static {p0, v2, p1, v0}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->initCategoryActionBar(Lmiuix/appcompat/app/AppCompatActivity;Lcom/android/fileexplorer/fragment/BaseFragment;Lcom/android/fileexplorer/controller/FabPreference;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    const v2, 0x7f0a0174

    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/l1;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->p(Z)I

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002c

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/CategoryDetailActivity;->resolveIntent(Landroid/content/Intent;)V

    return-void
.end method
