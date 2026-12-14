.class public final Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;
.super Landroid/widget/BaseAdapter;
.source "ChoiceListDialogAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$Companion;,
        Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$IChoiceListItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$IChoiceListItem;",
        ">",
        "Landroid/widget/BaseAdapter;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$Companion;


# instance fields
.field public final selectionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;->Companion:Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "selectionList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;->selectionList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;->selectionList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$IChoiceListItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 16
    iget-object v0, p0, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;->selectionList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;->selectionList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$IChoiceListItem;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;->getItem(I)Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$IChoiceListItem;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    .line 29
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d03d2

    const/4 v1, 0x0

    .line 30
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 31
    new-instance p3, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$Companion$ViewHolder;

    invoke-direct {p3}, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$Companion$ViewHolder;-><init>()V

    const v0, 0x7f0a08db

    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$Companion$ViewHolder;->setTvContent(Landroid/widget/TextView;)V

    .line 34
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    invoke-static {p2}, Lmiuix/internal/util/AnimHelper;->addPressAnimWithBg(Landroid/view/View;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.adapter.ChoiceListDialogAdapter.Companion.ViewHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$Companion$ViewHolder;

    .line 40
    :goto_0
    invoke-virtual {p3}, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$Companion$ViewHolder;->getTvContent()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter;->getItem(I)Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$IChoiceListItem;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/gallery/adapter/ChoiceListDialogAdapter$IChoiceListItem;->getDesc()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
