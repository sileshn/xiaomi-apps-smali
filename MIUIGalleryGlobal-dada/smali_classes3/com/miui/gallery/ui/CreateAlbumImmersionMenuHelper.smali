.class public final Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;
.super Ljava/lang/Object;
.source "CreateAlbumImmersionMenuHelper.kt"

# interfaces
.implements Lcom/miui/gallery/widget/menu/ImmersionMenuListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$Companion;,
        Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCreateAlbumImmersionMenuHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CreateAlbumImmersionMenuHelper.kt\ncom/miui/gallery/ui/CreateAlbumImmersionMenuHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n1#2:125\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$Companion;


# instance fields
.field public final fragmentManager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentManager;",
            ">;"
        }
    .end annotation
.end field

.field public immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

.field public final mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mOnItemClickListener:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->Companion:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mActivity:Ljava/lang/ref/WeakReference;

    .line 34
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->fragmentManager:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic access$getMOnItemClickListener$p(Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;)Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mOnItemClickListener:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;

    return-object p0
.end method


# virtual methods
.method public final dismissMenu()V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiuix/internal/widget/ListPopup;->dismiss()V

    :cond_0
    return-void
.end method

.method public final isShowing()Z
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreateImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 39
    const-string p0, "CreateAlbumImmersionMenuHelper"

    const/4 p1, 0x2

    const-string v0, "empty context when create"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f12051b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0539

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    :cond_1
    if-eqz p1, :cond_2

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f12051f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f0a053b

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    :cond_2
    return-void
.end method

.method public onImmersionMenuSelected(Lcom/miui/gallery/widget/menu/ImmersionMenu;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;)V
    .locals 5

    .line 52
    iget-object p1, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "CreateAlbumImmersionMenuHelper"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 53
    const-string p0, "empty context when click"

    invoke-static {p0, v1, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 58
    invoke-virtual {p2}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getItemId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0a0539

    if-ne v3, v4, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mOnItemClickListener:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;

    if-eqz p0, :cond_a

    invoke-interface {p0, v4}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;->onClick(I)V

    goto/16 :goto_4

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 60
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v3, 0x7f0a053b

    if-ne p1, v3, :cond_8

    .line 61
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$ShareAlbum;->isShareAlbumPrivacyPolicyAgreed()Z

    move-result p1

    const p2, 0x7f120fc9

    const-string v4, "cannot create share album since too many share albums local"

    if-nez p1, :cond_6

    .line 62
    invoke-static {}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManyShareAlbums()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 63
    invoke-static {v4, v1, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 67
    :cond_5
    new-instance p1, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;-><init>()V

    .line 68
    new-instance p2, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$onImmersionMenuSelected$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$onImmersionMenuSelected$1;-><init>(Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;->setOnConfirmClickListener(Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment$OnConfirmClickListener;)V

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->fragmentManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentManager;

    if-eqz p0, :cond_a

    const-string p2, "ShareAlbumPrivacyDialogFragment"

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_4

    .line 76
    :cond_6
    invoke-static {}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManyShareAlbums()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 77
    invoke-static {v4, v1, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 81
    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mOnItemClickListener:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;

    if-eqz p0, :cond_a

    invoke-interface {p0, v3}, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;->onClick(I)V

    goto :goto_4

    :cond_8
    :goto_2
    if-eqz p2, :cond_9

    .line 84
    invoke-virtual {p2}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getItemId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_9
    move-object p0, v2

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "unrecognized id "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :cond_a
    :goto_4
    return-void
.end method

.method public onPrepareImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final setOnItemClickListener(Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;)V
    .locals 1

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iput-object p1, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mOnItemClickListener:Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;

    return-void
.end method

.method public final showMenu(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 98
    const-string p0, "CreateAlbumImmersionMenuHelper"

    const/4 p1, 0x2

    const-string p2, "empty context, ignore"

    invoke-static {p2, p0, v1, p1, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    if-nez v0, :cond_1

    .line 102
    new-instance v0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    iget-object v2, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2, p0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    :cond_1
    if-eqz p2, :cond_2

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lmiuix/internal/widget/ListPopup;->setFenceDecor(Landroid/view/View;)V

    .line 107
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmiuix/internal/widget/ListPopup;->setHasShadow(Z)V

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper;->immersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->show(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method
