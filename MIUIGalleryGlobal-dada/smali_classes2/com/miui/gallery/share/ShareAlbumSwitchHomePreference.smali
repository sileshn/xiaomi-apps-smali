.class public final Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;
.super Landroidx/preference/Preference;
.source "ShareAlbumSwitchHomePreference.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mMenu:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

.field public summary:Ljava/lang/String;

.field public summaryView:Landroid/widget/TextView;

.field public title:Ljava/lang/String;

.field public titleView:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$6kxmzONb3JXqx1_0X1ZidJaLoH8(Landroidx/preference/PreferenceViewHolder;Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->onBindViewHolder$lambda$1$lambda$0(Landroidx/preference/PreferenceViewHolder;Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->Companion:Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference$Companion;

    .line 24
    const-string v0, "ShareAlbumSwitchHomePreference"

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0405f2

    .line 20
    invoke-static {p1, v0, v0}, Landroidx/core/content/res/TypedArrayUtils;->getAttr(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0x7f0d03aa

    .line 44
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$1$lambda$0(Landroidx/preference/PreferenceViewHolder;Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;Landroid/view/View;)V
    .locals 2

    const p2, 0x7f0a0118

    .line 53
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 54
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p2, :cond_4

    .line 55
    iget-object p2, p1, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->mMenu:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->getItems()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_3

    .line 56
    iget-object p2, p1, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->mMenu:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p0}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->setAnchorView(Landroid/view/View;)V

    .line 57
    :cond_2
    iget-object p0, p1, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->mMenu:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->show()V

    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    const-string p0, "home select menu not ready, ignore click"

    sget-object p1, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->TAG:Ljava/lang/String;

    invoke-static {p0, p1, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    .line 62
    :cond_4
    const-string p0, "click switch home too fast, ignore"

    sget-object p1, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->TAG:Ljava/lang/String;

    invoke-static {p0, p1, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0a08db

    .line 50
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->titleView:Landroid/widget/TextView;

    const v0, 0x7f0a086c

    .line 51
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->summaryView:Landroid/widget/TextView;

    .line 52
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference$$ExternalSyntheticLambda0;-><init>(Landroidx/preference/PreferenceViewHolder;Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->titleView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->summaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->summary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 70
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070dd3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070dca

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v0, p0

    .line 71
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 75
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    .line 71
    invoke-virtual {p0, v0, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public final setHomeList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "homeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->mMenu:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->setItems(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final setMMenu(Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->mMenu:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    return-void
.end method

.method public final setSummary(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->summary:Ljava/lang/String;

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->summaryView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->title:Ljava/lang/String;

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->titleView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
