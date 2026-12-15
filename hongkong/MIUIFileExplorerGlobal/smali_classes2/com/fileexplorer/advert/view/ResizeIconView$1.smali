.class Lcom/fileexplorer/advert/view/ResizeIconView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fileexplorer/advert/view/ResizeIconView;->setNativeAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fileexplorer/advert/view/ResizeIconView;

.field final synthetic val$iNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method public constructor <init>(Lcom/fileexplorer/advert/view/ResizeIconView;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/fileexplorer/advert/view/ResizeIconView$1;->this$0:Lcom/fileexplorer/advert/view/ResizeIconView;

    iput-object p2, p0, Lcom/fileexplorer/advert/view/ResizeIconView$1;->val$iNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/fileexplorer/advert/view/ResizeIconView$1;->this$0:Lcom/fileexplorer/advert/view/ResizeIconView;

    iget-object v1, p0, Lcom/fileexplorer/advert/view/ResizeIconView$1;->val$iNativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-static {v0, v1}, Lcom/fileexplorer/advert/view/ResizeIconView;->a(Lcom/fileexplorer/advert/view/ResizeIconView;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method
