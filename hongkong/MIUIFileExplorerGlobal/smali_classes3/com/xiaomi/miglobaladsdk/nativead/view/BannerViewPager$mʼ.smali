.class Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻ(Landroid/view/View;Lq5/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lq5/a;

.field final synthetic mʼ:Landroid/view/View;

.field final synthetic mʽ:I

.field final synthetic mʾ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Lq5/a;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʻ:Lq5/a;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʼ:Landroid/view/View;

    iput p4, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʽ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mٴ()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mˋ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xc8

    cmp-long p1, p1, v0

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʻ:Lq5/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mˊ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʻ:Lq5/a;

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mˊ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object p2

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʽ:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mـ()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$mʼ;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;J)J

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
