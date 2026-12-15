.class Lcom/fileexplorer/advert/loader/InterstitialAdLoader$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->showInterstitialAd(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

.field final synthetic val$listener:Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;

.field final synthetic val$posId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/fileexplorer/advert/loader/InterstitialAdLoader;Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$3;->this$0:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    iput-object p2, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$3;->val$listener:Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;

    iput-object p3, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$3;->val$posId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$3;->val$listener:Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$3;->val$posId:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;->showSuccess(Ljava/lang/String;)V

    return-void
.end method
