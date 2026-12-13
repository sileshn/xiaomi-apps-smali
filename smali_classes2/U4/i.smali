.class public final LU4/i;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final a:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

.field public final b:Ljava/util/Map;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Ljava/util/Map;)V
    .locals 1

    const v0, 0x1020014

    invoke-direct {p0, p1, p2, v0, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    iput-object p1, p0, LU4/i;->c:Landroid/content/Context;

    iput-object p4, p0, LU4/i;->a:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    iput-object p5, p0, LU4/i;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x1020014

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, LU4/i;->a:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LU4/i;->b:Ljava/util/Map;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    aget-object p1, v1, p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object p0, p0, LU4/i;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    invoke-static {p3}, LS4/b;->b(Landroid/view/View;)V

    :cond_2
    return-object p3
.end method

.method public final hasStableIds()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
