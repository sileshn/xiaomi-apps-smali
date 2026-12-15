.class Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->setClickListener(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;


# direct methods
.method public constructor <init>(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$2;->this$0:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$2;->this$0:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    invoke-static {v0}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->c(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->dislikeAndReport(Landroid/content/Context;)V

    return-void
.end method
