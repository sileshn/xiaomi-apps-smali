.class public Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdViewHolder"
.end annotation


# instance fields
.field protected mAdClose:Landroid/widget/ImageView;

.field protected mAdContainer:Landroid/view/View;

.field protected mAdIcon:Lcom/fileexplorer/advert/view/ResizeIconView;

.field protected mAdSummary:Landroid/widget/TextView;

.field protected mAdTitle:Landroid/widget/TextView;

.field protected mAdView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdContainer:Landroid/view/View;

    iput-object p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdView:Landroid/view/View;

    sget p2, Lcom/fileexplorer/advert/R$id;->title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdTitle:Landroid/widget/TextView;

    sget p2, Lcom/fileexplorer/advert/R$id;->icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/fileexplorer/advert/view/ResizeIconView;

    iput-object p2, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdIcon:Lcom/fileexplorer/advert/view/ResizeIconView;

    sget p2, Lcom/fileexplorer/advert/R$id;->close:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdClose:Landroid/widget/ImageView;

    sget p2, Lcom/fileexplorer/advert/R$id;->summary:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdSummary:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 1

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdContainer:Landroid/view/View;

    invoke-static {v0}, Lcom/fileexplorer/commonlibrary/utils/ViewUtils;->removeFromParent(Landroid/view/View;)V

    return-void
.end method
