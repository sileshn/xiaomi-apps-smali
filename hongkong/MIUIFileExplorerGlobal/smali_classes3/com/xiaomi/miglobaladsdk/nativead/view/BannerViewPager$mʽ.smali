.class Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;
.super Lmـ/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m\u02bd"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lm\u0640/a;"
    }
.end annotation


# instance fields
.field mʻ:Lq5/a;

.field private mʼ:I

.field final synthetic mʽ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Lq5/a;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/database/DataSetObservable;

    invoke-direct {p1}, Landroid/database/DataSetObservable;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʻ:Lq5/a;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    return-void
.end method


# virtual methods
.method public mʻ()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʼ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mˊ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1388

    return v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mˊ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public mʻ(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʼ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mˊ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p2, v0

    iput p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʼ:I

    goto :goto_0

    .line 8
    :cond_0
    iput p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʼ:I

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mˊ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object p2

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʼ:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʻ:Lq5/a;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʽ;->mʼ:I

    invoke-static {p1, p2, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Landroid/view/View;Lq5/a;I)V

    return-object p2
.end method

.method public mʻ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public mʻ(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 2
    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
