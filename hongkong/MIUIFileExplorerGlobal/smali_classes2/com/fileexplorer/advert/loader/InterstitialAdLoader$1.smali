.class Lcom/fileexplorer/advert/loader/InterstitialAdLoader$1;
.super Lcom/fileexplorer/advert/util/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->loadAd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

.field final synthetic val$posId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/fileexplorer/advert/loader/InterstitialAdLoader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$1;->this$0:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    iput-object p2, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$1;->val$posId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/fileexplorer/advert/util/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$1;->this$0:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$1;->val$posId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->b(Lcom/fileexplorer/advert/loader/InterstitialAdLoader;Ljava/lang/String;)V

    return-void
.end method
