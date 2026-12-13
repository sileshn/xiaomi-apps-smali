.class public final Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "CustomWidgetEditorActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomWidgetEditorActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomWidgetEditorActivity.kt\ncom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1#2:87\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity$Companion;


# instance fields
.field public mFragment:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

.field public widgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;->Companion:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final initEditorFragment(Lcom/miui/gallery/gallerywidget/common/WidgetType;)V
    .locals 2

    .line 82
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->Companion:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$Companion;->getInstance()Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->Companion:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$Companion;->getInstance()Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;->mFragment:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;->mFragment:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    if-nez p0, :cond_1

    const-string p0, "mFragment"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    const-string v0, "CustomWidgetEditorFragment"

    const v1, 0x7f0a09f4

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;->mFragment:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    const-string v1, "mFragment"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;->mFragment:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->onBackPressed()V

    .line 66
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_pre_edit_widget"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "CustomWidgetEditorActivity"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 26
    const-string v3, "is_maml_pre_edit"

    .line 25
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "shortcut for large screen"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f1301f7

    goto :goto_2

    :cond_3
    :goto_1
    const v0, 0x7f1301f8

    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 33
    :goto_3
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0028

    .line 34
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_4

    const v2, 0x7f12021a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-nez v0, :cond_5

    .line 37
    const-string/jumbo v0, "request screen orientation portrait cause not large screen"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 40
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v3, "widgetType"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v4, Lcom/miui/gallery/gallerywidget/common/WidgetType;

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;

    goto :goto_4

    .line 43
    :cond_6
    const-string v0, "is from miui widget, default type is CUSTOM"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    .line 46
    :goto_4
    sget-object v3, Lcom/miui/gallery/gallerywidget/common/WidgetType;->CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    if-eq v0, v3, :cond_7

    sget-object v3, Lcom/miui/gallery/gallerywidget/common/WidgetType;->COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    if-eq v0, v3, :cond_7

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "input type["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] is not supported on editor"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_7
    if-nez p1, :cond_8

    .line 52
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;->initEditorFragment(Lcom/miui/gallery/gallerywidget/common/WidgetType;)V

    goto :goto_5

    .line 54
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "CustomWidgetEditorFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.gallerywidget.custom.ui.CustomWidgetEditorFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;->mFragment:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    .line 57
    :goto_5
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 58
    new-instance p1, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v2, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;-><init>(Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->registerMultiTaskDragStart(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;->widgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    :cond_9
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 75
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    .line 76
    const-string v0, "CustomWidgetEditorActivity"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;->widgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->unregister(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;->widgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 70
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 71
    const-string p0, "CustomWidgetEditorActivity"

    const-string/jumbo p1, "onNewIntent"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
