.class public Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;
.super Ljava/lang/Object;
.source "AlbumDetailSortImmersionMenuHelper.java"

# interfaces
.implements Lcom/miui/gallery/widget/menu/ImmersionMenuListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$OnItemClickListener;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mCurrentIsAscOrder:Z

.field public mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

.field public mIsRefreshSortToDefault:Z

.field public mOnItemClickListener:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$OnItemClickListener;

.field public mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

.field public final mSortByMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/adapter/SortBy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmPhoneImmersionMenu(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;)Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mchildItemConfigAccessibility(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;Landroid/widget/ListView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->childItemConfigAccessibility(Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;Landroid/widget/ListView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetTalkbackContent(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->getTalkbackContent(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SortBy;Z)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mIsRefreshSortToDefault:Z

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mSortByMap:Ljava/util/HashMap;

    .line 40
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mContext:Landroid/content/Context;

    .line 41
    iput-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 42
    iput-boolean p3, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentIsAscOrder:Z

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->initSortByMap()V

    return-void
.end method


# virtual methods
.method public final childItemConfigAccessibility(Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;Landroid/widget/ListView;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 214
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->getImmersionMenu()Lcom/miui/gallery/widget/menu/ImmersionMenu;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 217
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 218
    invoke-virtual {p1}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->getImmersionMenu()Lcom/miui/gallery/widget/menu/ImmersionMenu;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->getItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 223
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$2;

    invoke-direct {v3, p0, v1, v0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$2;-><init>(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final configAccessibility(Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;)V
    .locals 1

    .line 191
    invoke-virtual {p1}, Lmiuix/internal/widget/ListPopup;->getListView()Landroid/widget/ListView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 195
    :cond_0
    invoke-virtual {p1}, Lmiuix/internal/widget/ListPopup;->getListView()Landroid/widget/ListView;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$1;-><init>(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    invoke-virtual {p0}, Lmiuix/internal/widget/ListPopup;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getSelectMenu()Lcom/miui/gallery/widget/menu/ImmersionMenuItem;
    .locals 4

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 238
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->getImmersionMenu()Lcom/miui/gallery/widget/menu/ImmersionMenu;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 243
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    sget-object v3, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne v2, v3, :cond_2

    const/4 v1, 0x0

    .line 244
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->getItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v1

    .line 246
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    sget-object v3, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne v2, v3, :cond_3

    const/4 v1, 0x1

    .line 247
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->getItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v1

    .line 249
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    sget-object v3, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    if-ne v2, v3, :cond_4

    const/4 v1, 0x2

    .line 250
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->getItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v1

    .line 252
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    if-ne p0, v2, :cond_5

    const/4 p0, 0x3

    .line 253
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->getItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public final getTalkbackContent(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;I)Ljava/lang/String;
    .locals 4

    .line 259
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->getSelectMenu()Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    .line 261
    invoke-virtual {p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 262
    invoke-virtual {p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 264
    :cond_0
    const-string p0, ""

    return-object p0

    .line 266
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    invoke-virtual {p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getItemId()I

    move-result v1

    invoke-virtual {p2}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getItemId()I

    move-result p2

    const v2, 0x7f120101

    const-string v3, ","

    if-ne v1, p2, :cond_3

    .line 269
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentIsAscOrder:Z

    const p2, 0x7f120100

    if-eqz p0, :cond_2

    .line 271
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 279
    :cond_2
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x7f1200ff

    .line 283
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f120102

    .line 288
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final initSortByMap()V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mSortByMap:Ljava/util/HashMap;

    const v1, 0x7f0a0541

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mSortByMap:Ljava/util/HashMap;

    const v1, 0x7f0a053e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mSortByMap:Ljava/util/HashMap;

    const v1, 0x7f0a053f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mSortByMap:Ljava/util/HashMap;

    const v0, 0x7f0a0540

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final initSortMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 91
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 92
    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->getItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v2

    .line 93
    invoke-virtual {v2, v0}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setChecked(Z)Landroid/view/MenuItem;

    const v3, 0x7f0804c8

    .line 94
    invoke-virtual {v2, v3}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setIconResource(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 96
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne v1, v2, :cond_1

    .line 97
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->getItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 99
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    .line 100
    invoke-virtual {p1, v3}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->getItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v0

    .line 102
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    if-ne v1, v2, :cond_3

    const/4 v0, 0x2

    .line 103
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->getItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v0

    .line 105
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    sget-object v2, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    if-ne v1, v2, :cond_4

    const/4 v0, 0x3

    .line 106
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->getItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_6

    .line 109
    invoke-virtual {v0, v3}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setChecked(Z)Landroid/view/MenuItem;

    .line 110
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentIsAscOrder:Z

    if-eqz p0, :cond_5

    const p0, 0x7f0804c6

    .line 111
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setIconResource(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    goto :goto_2

    :cond_5
    const p0, 0x7f0804c7

    .line 113
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setIconResource(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    :cond_6
    :goto_2
    return-void
.end method

.method public isShowing()Z
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    if-eqz p0, :cond_0

    .line 177
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreateImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V
    .locals 5

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f120a73

    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0541

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setCheckableWithoutCheckBox(Z)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mContext:Landroid/content/Context;

    const v3, 0x7f120a72

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0a053e

    invoke-virtual {p1, v3, v2}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setCheckableWithoutCheckBox(Z)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mContext:Landroid/content/Context;

    const v4, 0x7f1208e9

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0a053f

    invoke-virtual {p1, v4, v3}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setCheckableWithoutCheckBox(Z)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v3

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mContext:Landroid/content/Context;

    const v4, 0x7f1208ea

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v4, 0x7f0a0540

    invoke-virtual {p1, v4, p0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setCheckableWithoutCheckBox(Z)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object p0

    .line 71
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setRemainWhenClick(Z)V

    .line 72
    invoke-virtual {v2, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setRemainWhenClick(Z)V

    .line 73
    invoke-virtual {v3, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setRemainWhenClick(Z)V

    .line 74
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setRemainWhenClick(Z)V

    return-void
.end method

.method public onImmersionMenuSelected(Lcom/miui/gallery/widget/menu/ImmersionMenu;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;)V
    .locals 0

    .line 121
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mContext:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    .line 124
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mOnItemClickListener:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$OnItemClickListener;

    if-eqz p1, :cond_1

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mSortByMap:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getItemId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/SortBy;

    invoke-interface {p1, p0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$OnItemClickListener;->onItemClick(Lcom/miui/gallery/adapter/SortBy;)V

    :cond_1
    return-void
.end method

.method public onPrepareImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)Z
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 82
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mIsRefreshSortToDefault:Z

    if-eqz v0, :cond_1

    .line 83
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->initSortMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V

    .line 85
    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mIsRefreshSortToDefault:Z

    const/4 p0, 0x1

    return p0
.end method

.method public setOnClickItemListener(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$OnItemClickListener;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mOnItemClickListener:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$OnItemClickListener;

    return-void
.end method

.method public setRefreshSortToDefault()V
    .locals 1

    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mIsRefreshSortToDefault:Z

    return-void
.end method

.method public setSortOrder(Lcom/miui/gallery/adapter/SortBy;Z)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 48
    iput-boolean p2, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentIsAscOrder:Z

    return-void
.end method

.method public showImmersionMenu(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    .line 156
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    if-nez v0, :cond_0

    .line 157
    new-instance v0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->show(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 160
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->configAccessibility(Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;)V

    return-void
.end method

.method public updateMenuItem()V
    .locals 7

    .line 130
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    if-eqz v0, :cond_3

    .line 131
    invoke-virtual {v0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->getImmersionMenu()Lcom/miui/gallery/widget/menu/ImmersionMenu;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 132
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 133
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->getItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v3

    .line 134
    iget-object v4, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    iget-object v5, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mSortByMap:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getItemId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    .line 135
    invoke-virtual {v3, v4}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setChecked(Z)Landroid/view/MenuItem;

    .line 136
    iget-boolean v4, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mCurrentIsAscOrder:Z

    if-eqz v4, :cond_0

    const v4, 0x7f0804c6

    .line 137
    invoke-virtual {v3, v4}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setIconResource(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    goto :goto_1

    :cond_0
    const v4, 0x7f0804c7

    .line 139
    invoke-virtual {v3, v4}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setIconResource(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v3, v1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setChecked(Z)Landroid/view/MenuItem;

    const v4, 0x7f0804c8

    .line 143
    invoke-virtual {v3, v4}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setIconResource(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 146
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->update(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V

    .line 147
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->configAccessibility(Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;)V

    :cond_3
    return-void
.end method
