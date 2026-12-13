.class public Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DraggableCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/DraggableCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public checkBox:Landroid/widget/CheckBox;

.field public mRootView:Landroid/view/View;

.field public moveButton:Landroid/widget/ImageButton;

.field public titleTextView:Landroid/widget/TextView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetcheckBox(Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;)Landroid/widget/CheckBox;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettitleTextView(Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->titleTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 151
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 152
    iput-object p1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->mRootView:Landroid/view/View;

    const v0, 0x7f0a08e7

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->titleTextView:Landroid/widget/TextView;

    const v0, 0x7f0a05d6

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->moveButton:Landroid/widget/ImageButton;

    const v0, 0x7f0a0002

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    .line 156
    iget-object p1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->moveButton:Landroid/widget/ImageButton;

    new-instance v0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder$1;-><init>(Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 163
    iget-object p1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->mRootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->isFixedFontSize(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 164
    iget-object p1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->titleTextView:Landroid/widget/TextView;

    new-instance v0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder$2;-><init>(Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bind(Lcom/miui/gallery/model/CustomOrderItem;Ljava/lang/String;)V
    .locals 2

    .line 178
    invoke-virtual {p1}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v0

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 179
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->titleTextView:Landroid/widget/TextView;

    const v1, 0x7f120b6e

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->getRootViewDescriptionForPeopleAndPets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 186
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, ""

    .line 188
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Lcom/miui/gallery/model/CustomOrderItem;->getDisplayStatus()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 189
    iget-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->moveButton:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lcom/miui/gallery/model/CustomOrderItem;->getDragDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->mRootView:Landroid/view/View;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/CustomOrderItem;->getRootViewDescription()Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getRootViewDescriptionForPeopleAndPets(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const p0, 0x7f120b6a

    .line 195
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1207e2

    .line 196
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f120f0f

    .line 197
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1207e3

    .line 198
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 201
    :cond_1
    const-string p0, ""

    return-object p0
.end method
