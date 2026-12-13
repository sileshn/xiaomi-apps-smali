.class public final Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "VideoResolutionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$Companion;,
        Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoResolutionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoResolutionDialog.kt\ncom/miui/gallery/ui/burst/dialog/VideoResolutionDialog\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,65:1\n13402#2,2:66\n1#3:68\n*S KotlinDebug\n*F\n+ 1 VideoResolutionDialog.kt\ncom/miui/gallery/ui/burst/dialog/VideoResolutionDialog\n*L\n55#1:66,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$Companion;


# instance fields
.field public final adapter$delegate:Lkotlin/Lazy;

.field public imageHeight:I

.field public imageWidth:I

.field public itemSelectedListener:Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;

.field public resolutionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/video/timeburst/ResolutionLevel;",
            "+",
            "Lcom/miui/gallery/video/timeburst/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public final supportVideoResolutionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/video/timeburst/ResolutionLevel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$oyB_QmqQO5bcYwlxmN_0FJ0-Wn8(Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;)Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->adapter_delegate$lambda$0(Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;)Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zkmgCLH6agUe__RBymNYanQI114(Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->onCreateDialog$lambda$3(Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->Companion:Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    .line 29
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->adapter$delegate:Lkotlin/Lazy;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->supportVideoResolutionList:Ljava/util/ArrayList;

    return-void
.end method

.method public static final adapter_delegate$lambda$0(Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;)Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;
    .locals 1

    .line 29
    new-instance v0, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->supportVideoResolutionList:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final onCreateDialog$lambda$3(Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 48
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->resolutionMap:Ljava/util/Map;

    if-nez p1, :cond_0

    const-string/jumbo p1, "resolutionMap"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->supportVideoResolutionList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/video/timeburst/Resolution;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->itemSelectedListener:Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->supportVideoResolutionList:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "get(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    invoke-interface {v0, p0, p1}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;->onItemSelected(Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/adapter/ChoiceListDialogAdapter<",
            "Lcom/miui/gallery/video/timeburst/ResolutionLevel;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->adapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;

    return-object p0
.end method

.method public final initResolutionList()V
    .locals 5

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->supportVideoResolutionList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    iget v0, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->imageWidth:I

    iget v1, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->imageHeight:I

    const-string/jumbo v2, "video/avc"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/video/timeburst/Utils;->getSupportResolutionList(Ljava/lang/String;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->resolutionMap:Ljava/util/Map;

    .line 55
    invoke-static {}, Lcom/miui/gallery/video/timeburst/ResolutionLevel;->values()[Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    move-result-object v0

    .line 13402
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 55
    iget-object v4, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->resolutionMap:Ljava/util/Map;

    if-nez v4, :cond_0

    const-string/jumbo v4, "resolutionMap"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->supportVideoResolutionList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 38
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 40
    const-string v0, "key_image_width"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->imageWidth:I

    .line 41
    const-string v0, "key_image_height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->imageHeight:I

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->initResolutionList()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 47
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12022b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->getAdapter()Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f120239

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final setOnItemSelectedListener(Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->itemSelectedListener:Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;

    return-void
.end method
