.class Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->asyncObtainNativeAdViewInternal(Lcom/fileexplorer/advert/listenter/AdViewListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

.field final synthetic val$listener:Lcom/fileexplorer/advert/listenter/AdViewListener;

.field final synthetic val$postId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;Lcom/fileexplorer/advert/listenter/AdViewListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->this$0:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    iput-object p2, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->val$listener:Lcom/fileexplorer/advert/listenter/AdViewListener;

    iput-object p3, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->val$postId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->val$listener:Lcom/fileexplorer/advert/listenter/AdViewListener;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/fileexplorer/advert/config/NativeAdConst;->POS_ID_NATIVE_MAP:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->val$postId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->val$listener:Lcom/fileexplorer/advert/listenter/AdViewListener;

    iget-object v1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->val$postId:Ljava/lang/String;

    iget-object v2, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->this$0:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    invoke-static {v2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->b(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;)Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    move-result-object v2

    iget-object v2, v2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdContainer:Landroid/view/View;

    iget-object v3, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->this$0:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    invoke-static {v3}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->a(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;)Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    move-result-object v3

    iget-object v3, v3, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdContainer:Landroid/view/View;

    invoke-interface {v0, v1, v2, v3}, Lcom/fileexplorer/advert/listenter/AdViewListener;->onRenderSuccess(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->val$listener:Lcom/fileexplorer/advert/listenter/AdViewListener;

    iget-object v1, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->val$postId:Ljava/lang/String;

    iget-object v2, p0, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$1;->this$0:Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;

    invoke-static {v2}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;->b(Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;)Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;

    move-result-object v2

    iget-object v2, v2, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;->mAdContainer:Landroid/view/View;

    invoke-interface {v0, v1, v2}, Lcom/fileexplorer/advert/listenter/AdViewListener;->onRenderSuccess(Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
