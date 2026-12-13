.class public final Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "CustomDispatchActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$Companion;,
        Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$WidgetDispatchReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomDispatchActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomDispatchActivity.kt\ncom/miui/gallery/gallerywidget/ui/CustomDispatchActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,457:1\n1#2:458\n1557#3:459\n1628#3,3:460\n*S KotlinDebug\n*F\n+ 1 CustomDispatchActivity.kt\ncom/miui/gallery/gallerywidget/ui/CustomDispatchActivity\n*L\n421#1:459\n421#1:460,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$Companion;


# instance fields
.field public final editPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public isFromPreEdit:Z

.field public mCollectionId:Ljava/lang/String;

.field public mDispatchReceiver:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$WidgetDispatchReceiver;

.field public mMamlId:Ljava/lang/String;

.field public mPicId:Ljava/lang/String;

.field public mPicPath:Ljava/lang/String;

.field public mPickerRect:Landroid/graphics/Rect;

.field public mPosition:I

.field public mWidgetId:I

.field public mWidgetRect:Landroid/graphics/Rect;

.field public mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

.field public mWidgetTag:Ljava/lang/String;

.field public mWidgetType:Lcom/miui/gallery/gallerywidget/common/WidgetType;

.field public final mamlPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public navigateJob:Lkotlinx/coroutines/Job;

.field public final preEditPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8_LXCLN_tNREDFb5rrtXQGmVy0g(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->preEditPickerLauncher$lambda$2(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RXU1BGsWLPNQlbIiJFZdtrBG2uA(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroid/net/Uri;JLjava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mamlPhotoPage$lambda$10(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroid/net/Uri;JLjava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y1Cghl2RQOe3Q4SB2QvcfKpH-O8(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->widgetPicker$lambda$4(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cIxv0e35ECcjrR2J1buT5Yh7jaY(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->editPickerLauncher$lambda$1(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v0vqGBi_qH-p8glYiThW7nwNrpo(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mamlPickerLauncher$lambda$5(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vUaNqtBC85rc8UY4CYe13Bu3Wm8(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mamlPicker$lambda$9(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->Companion:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 58
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    .line 71
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 138
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string/jumbo v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->editPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 147
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->preEditPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 278
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mamlPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getMMamlId$p(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mMamlId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMPicPath$p(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicPath:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMWidgetId$p(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)I
    .locals 0

    .line 58
    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetId:I

    return p0
.end method

.method public static final synthetic access$getMWidgetTag$p(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetTag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$mamlPhotoPage(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mamlPhotoPage(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic access$mamlPicker(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mamlPicker()V

    return-void
.end method

.method public static final synthetic access$widgetPicker(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->widgetPicker()V

    return-void
.end method

.method public static final editPickerLauncher$lambda$1(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 139
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 140
    :goto_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_1

    .line 141
    iget-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->isFromPreEdit:Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->widgetEditor(ZZLandroid/content/Intent;)V

    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_1
    return-void
.end method

.method public static synthetic mamlEditor$default(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroid/content/Intent;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 379
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mamlEditor(Landroid/content/Intent;)V

    return-void
.end method

.method public static final mamlPhotoPage$lambda$10(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroid/net/Uri;JLjava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 4

    .line 403
    iget p5, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPosition:I

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mCollectionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "view photos, index["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, "], collectionId["

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "], image["

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "], prePath["

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, "]"

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "CustomDispatchActivity"

    invoke-static {v0, p5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    new-instance p5, Landroid/content/Intent;

    const-class v0, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;

    invoke-direct {p5, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 405
    invoke-virtual {p5, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 406
    const-string p1, "localId"

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mMamlId:Ljava/lang/String;

    invoke-virtual {p5, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 407
    const-string p1, "from_custom_widget"

    const/4 v0, 0x1

    invoke-virtual {p5, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 408
    const-string/jumbo p1, "photo_id"

    invoke-virtual {p5, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 409
    const-string/jumbo p1, "widget_collection_type"

    invoke-virtual {p5, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 410
    const-string p1, "CUSTOM"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mMamlId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mCollectionId:Ljava/lang/String;

    :goto_0
    const-string/jumbo p2, "widget_collection_id"

    invoke-virtual {p5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    invoke-virtual {p0, p5}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->startActivity(Landroid/content/Intent;)V

    .line 412
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    .line 413
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mamlPicker$lambda$9(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V
    .locals 3

    .line 374
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetType:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    sget-object v1, Lcom/miui/gallery/gallerywidget/common/WidgetType;->COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 375
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mamlPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->pickerIntent(Z)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "localId"

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mMamlId:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public static final mamlPickerLauncher$lambda$5(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetType:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    sget-object v1, Lcom/miui/gallery/gallerywidget/common/WidgetType;->COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    if-ne v0, v1, :cond_0

    .line 281
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mMamlId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "received picker result but needs to be intercepted, because widgetType is Collection, mamlId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomDispatchActivity"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 285
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 286
    :goto_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    if-eqz v0, :cond_2

    .line 287
    const-string p1, "is_from_maml_editor"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 288
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mamlEditor(Landroid/content/Intent;)V

    goto :goto_1

    .line 290
    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_1
    return-void
.end method

.method public static synthetic pickerIntent$default(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;ZILjava/lang/Object;)Landroid/content/Intent;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 434
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->pickerIntent(Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final preEditPickerLauncher$lambda$2(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 148
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 149
    :goto_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_3

    if-eqz v0, :cond_3

    .line 150
    const-string p1, "gallery_app_widget_preview_path"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 151
    const-string/jumbo v2, "widgetTag"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 152
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 153
    :cond_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "content://com.miui.gallery.widget/preEdit/preview?tag="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "widgetPreviewUri"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 157
    const-string p1, "CustomDispatchActivity"

    const-string/jumbo v0, "return preview image to personal assistant picker"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public static synthetic widgetEditor$default(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;ZZLandroid/content/Intent;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 259
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->widgetEditor(ZZLandroid/content/Intent;)V

    return-void
.end method

.method public static final widgetPicker$lambda$4(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V
    .locals 4

    .line 255
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->editPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->pickerIntent$default(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final dispatchMamlAsync(ZZ)V
    .locals 6

    .line 352
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;

    const/4 v2, 0x0

    invoke-direct {v3, p2, p0, p1, v2}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchMamlAsync$1;-><init>(ZLcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->navigateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final dispatchWidgetAsync(Z)V
    .locals 6

    .line 230
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;

    const/4 v2, 0x0

    invoke-direct {v3, p1, p0, v2}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$dispatchWidgetAsync$1;-><init>(ZLcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->navigateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final fromMiuiWidgetClick()V
    .locals 6

    .line 198
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "gallery_app_widget_id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetId:I

    .line 199
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "gallery_app_widget_size_value"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getWidgetSize(I)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v0

    goto :goto_0

    .line 203
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "gallery_app_widget_size"

    const-class v4, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v0, v1, v4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 200
    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 205
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "miuiWidgetScreenBound"

    const-class v4, Landroid/graphics/Rect;

    invoke-static {v0, v1, v4}, Lcom/google/firebase/sessions/SessionLifecycleService$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetRect:Landroid/graphics/Rect;

    .line 206
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetId:I

    const-string v1, "CustomDispatchActivity"

    if-gtz v0, :cond_1

    .line 207
    const-string/jumbo v0, "widget id is invalid"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 211
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v4, "selected_pic_path"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicPath:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 212
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 216
    :cond_2
    const-string v0, "fromMiuiWidgetClick"

    invoke-static {v1, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    :try_start_0
    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicPath:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_3

    .line 218
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "selected_pic_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicId:Ljava/lang/String;

    .line 219
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "selected_current_index"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPosition:I

    .line 220
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "selected_pic_path_list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 221
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "fromFile(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->photoPage(Ljava/util/List;Landroid/net/Uri;)V

    goto :goto_1

    .line 223
    :cond_3
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetId:I

    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicPath:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "widget["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] prePath["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] is invalid"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetId:I

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v1, v3}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->setCustomWidgetEmpty(Landroid/content/Context;IILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)V

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->widgetPicker()V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 216
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    .line 213
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->widgetPicker()V

    return-void
.end method

.method public isCheckPermissionCustomized()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final isFromMamlClick()Z
    .locals 7

    .line 318
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.gallery.ACTION_VIEW_CUSTOM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "com.miui.gallery.ACTION_VIEW_COLLECTION"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 319
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "localId"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mMamlId:Ljava/lang/String;

    .line 320
    const-string v3, "CustomDispatchActivity"

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 325
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v5, "widgetSize"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v0

    if-nez v0, :cond_3

    .line 326
    :cond_2
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 325
    :cond_3
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 328
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetType:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    if-nez v0, :cond_5

    .line 330
    const-string/jumbo v0, "widget type mismatch"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return v4

    .line 335
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "maml_view_location_on_screen"

    const-class v5, Landroid/graphics/Rect;

    invoke-static {v0, v1, v5}, Lcom/google/firebase/sessions/SessionLifecycleService$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetRect:Landroid/graphics/Rect;

    .line 336
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mMamlId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetType:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "from maml click, mamlId["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], mWidgetType["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "selected_pic_uri"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 338
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    .line 341
    :cond_6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 342
    const-string v1, "index"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    iput v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPosition:I

    .line 343
    const-string v1, "collection_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mCollectionId:Ljava/lang/String;

    .line 344
    const-string v1, "image_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicId:Ljava/lang/String;

    .line 345
    const-string/jumbo v1, "pre"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicPath:Ljava/lang/String;

    .line 346
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetType:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    sget-object v1, Lcom/miui/gallery/gallerywidget/common/WidgetType;->COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    if-ne v0, v1, :cond_9

    move v0, v4

    goto :goto_2

    :cond_9
    move v0, v2

    :goto_2
    invoke-virtual {p0, v2, v0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->dispatchMamlAsync(ZZ)V

    goto :goto_4

    .line 339
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mamlPicker()V

    :goto_4
    return v4

    .line 321
    :cond_b
    :goto_5
    const-string v0, "mamlId is invalid"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return v4
.end method

.method public final isFromMamlEdit(Landroid/net/Uri;)Z
    .locals 6

    .line 295
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.gallery.action.WIDGET_EDIT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 296
    :cond_0
    const-string v0, "localId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mMamlId:Ljava/lang/String;

    .line 297
    const-string v2, "CustomDispatchActivity"

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 302
    :cond_1
    const-string/jumbo v0, "widgetSize"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v0

    if-nez v0, :cond_3

    .line 303
    :cond_2
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 302
    :cond_3
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 304
    const-string/jumbo v0, "widgetType"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->Companion:Lcom/miui/gallery/gallerywidget/common/WidgetType$Companion;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/common/WidgetType$Companion;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetType;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetType:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    if-nez p1, :cond_5

    .line 306
    const-string/jumbo p1, "widget type mismatch"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return v3

    .line 310
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "miuiWidgetScreenBound"

    const-class v4, Landroid/graphics/Rect;

    invoke-static {p1, v0, v4}, Lcom/google/firebase/sessions/SessionLifecycleService$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetRect:Landroid/graphics/Rect;

    .line 311
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "miuiContentContainerScreenBound"

    invoke-static {p1, v0, v4}, Lcom/google/firebase/sessions/SessionLifecycleService$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPickerRect:Landroid/graphics/Rect;

    .line 312
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mMamlId:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetType:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "from maml edit, mamlId["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], mWidgetType["

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetType:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    if-ne p1, v0, :cond_6

    move v1, v3

    :cond_6
    invoke-virtual {p0, v3, v1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->dispatchMamlAsync(ZZ)V

    return v3

    .line 298
    :cond_7
    :goto_1
    const-string p1, "mamlId is invalid"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return v3
.end method

.method public final isFromMiuiWidgetEdit(Landroid/net/Uri;)Z
    .locals 6

    .line 164
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x130d74b3

    const-string v4, "gallery_app_widget_size"

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    const v3, 0x10f9447a

    if-eq v2, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v2, "dispatch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 166
    :cond_1
    const-string v0, "appWidgetId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetId:I

    if-gtz v0, :cond_3

    .line 168
    const-string p1, "CustomDispatchActivity"

    const-string/jumbo v0, "widget id is invalid"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return v5

    .line 173
    :cond_3
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v1

    .line 172
    :goto_1
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getWidgetSize(I)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 174
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "miuiWidgetScreenBound"

    const-class v2, Landroid/graphics/Rect;

    invoke-static {p1, v0, v2}, Lcom/google/firebase/sessions/SessionLifecycleService$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetRect:Landroid/graphics/Rect;

    .line 175
    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->dispatchWidgetAsync(Z)V

    return v5

    .line 164
    :cond_5
    const-string/jumbo v2, "preEdit"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 180
    :cond_6
    iput-boolean v5, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->isFromPreEdit:Z

    .line 181
    const-string/jumbo v0, "widgetTag"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetTag:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 182
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {p0, v5}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->dispatchWidgetAsync(Z)V

    goto :goto_3

    .line 185
    :cond_8
    :goto_2
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 184
    :cond_9
    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getWidgetSize(I)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->widgetPicker()V

    :goto_3
    return v5

    :cond_a
    :goto_4
    return v1
.end method

.method public final mamlEditor(Landroid/content/Intent;)V
    .locals 4

    .line 380
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 381
    const-string v0, "localId"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mMamlId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 382
    const-string v0, "gallery_app_widget_size"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 383
    const-string/jumbo v0, "widgetType"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetType:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 384
    const-string v0, "miuiWidgetScreenBound"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 385
    const-string v0, "miuiContentContainerScreenBound"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPickerRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 386
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetRect:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "is_maml_pre_edit"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 387
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPickerRect:Landroid/graphics/Rect;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "edit photos, widget bounds is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", edit photos, picker bounds is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomDispatchActivity"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->startActivity(Landroid/content/Intent;)V

    .line 389
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final mamlPhotoPage(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 9

    .line 393
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 394
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    move-wide v6, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    .line 395
    :goto_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 396
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->bigPhotoOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/miui/gallery/glide/GlideOptions;->skipMemoryCache(Z)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    sget-object v3, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/glide/GlideOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    .line 397
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v3

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/glide/GlideOptions;->override(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    const-string/jumbo v3, "override(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    new-instance v3, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    invoke-virtual {v3, v6, v7}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 400
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v0

    .line 398
    invoke-static {p0, v0}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->preload(Landroid/content/Context;Lcom/miui/gallery/model/ImageLoadParams;)V

    .line 402
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getUIPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda5;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p2

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroid/net/Uri;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final mamlPicker()V
    .locals 1

    .line 373
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 455
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreate -- task["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomDispatchActivity"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 89
    const-string p1, "intent is null"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 93
    :cond_0
    new-instance p1, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$WidgetDispatchReceiver;

    invoke-direct {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$WidgetDispatchReceiver;-><init>(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    .line 94
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.miui.gallery.action.FINISH_DISPATCH_FROM_PICKER"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 93
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mDispatchReceiver:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$WidgetDispatchReceiver;

    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 100
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->isFromMamlEdit(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 101
    const-string/jumbo p0, "processed in branch maml edit"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 105
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->isFromMiuiWidgetEdit(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 106
    const-string/jumbo p0, "processed in branch miui widget edit"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->isFromMamlClick()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 112
    const-string/jumbo p0, "processed in branch maml click"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->fromMiuiWidgetClick()V

    .line 117
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 121
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mDispatchReceiver:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$WidgetDispatchReceiver;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->navigateJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 123
    :cond_0
    const-string v0, "CustomDispatchActivity"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 449
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onResume()V

    .line 450
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final photoPage(Ljava/util/List;Landroid/net/Uri;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .line 419
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPosition:I

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "view photos, index["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], image["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], prePath["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]\npathList = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomDispatchActivity"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 421
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Ljava/lang/String;

    .line 421
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 1629
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 422
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 423
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 424
    const-string p2, "from_custom_widget"

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 425
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "com.miui.gallery.extra.photo_items"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 426
    const-string/jumbo p2, "photo_count"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 427
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPicId:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    const-string/jumbo p2, "photo_id"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 428
    const-string/jumbo p2, "photo_init_position"

    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mPosition:I

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 429
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->startActivity(Landroid/content/Intent;)V

    .line 431
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final pickerIntent(Z)Landroid/content/Intent;
    .locals 1

    .line 435
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getPickGalleryIntent(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object p0

    .line 436
    const-string/jumbo p1, "pick_close_type"

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const-string/jumbo p1, "putExtra(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x10008000

    .line 132
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 133
    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final widgetEditor(ZZLandroid/content/Intent;)V
    .locals 2

    .line 260
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    xor-int/lit8 p2, p2, 0x1

    .line 261
    const-string v0, "is_from_widget_editor"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 262
    const-string p2, "gallery_app_widget_id"

    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetId:I

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 263
    const-string p2, "gallery_app_widget_size"

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 264
    const-string/jumbo p2, "widgetTag"

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetTag:Ljava/lang/String;

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    const-string p2, "is_pre_edit_widget"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p1, :cond_0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->preEditPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 269
    :cond_0
    const-string p1, "miuiWidgetScreenBound"

    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetRect:Landroid/graphics/Rect;

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 270
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->mWidgetRect:Landroid/graphics/Rect;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "edit photos, widget bounds is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomDispatchActivity"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    invoke-virtual {p0, p3}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->startActivity(Landroid/content/Intent;)V

    .line 272
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    return-void
.end method

.method public final widgetPicker()V
    .locals 1

    .line 254
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
