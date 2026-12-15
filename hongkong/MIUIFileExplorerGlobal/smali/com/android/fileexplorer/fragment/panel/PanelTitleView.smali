.class public Lcom/android/fileexplorer/fragment/panel/PanelTitleView;
.super Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;
.source "SourceFile"


# instance fields
.field private mSplitLine:Landroid/view/View;

.field private mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0607

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelTitleView;->mTitle:Landroid/widget/TextView;

    const v0, 0x7f0a0597

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelTitleView;->mSplitLine:Landroid/view/View;

    return-void
.end method

.method public static newInstance(Landroid/view/ViewGroup;)Lcom/android/fileexplorer/fragment/panel/PanelTitleView;
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/fragment/panel/PanelTitleView;

    const v1, 0x7f0d0066

    const/4 v2, 0x0

    invoke-static {p0, v1, p0, v2}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/panel/PanelTitleView;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public bindView(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelTitleView;->mSplitLine:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/panel/PanelTitleView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
