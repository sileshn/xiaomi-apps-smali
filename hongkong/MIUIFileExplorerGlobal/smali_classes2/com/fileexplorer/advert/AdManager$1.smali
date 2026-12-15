.class Lcom/fileexplorer/advert/AdManager$1;
.super Lcom/fileexplorer/advert/util/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fileexplorer/advert/AdManager;->initAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fileexplorer/advert/AdManager;


# direct methods
.method public constructor <init>(Lcom/fileexplorer/advert/AdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/fileexplorer/advert/AdManager$1;->this$0:Lcom/fileexplorer/advert/AdManager;

    invoke-direct {p0}, Lcom/fileexplorer/advert/util/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 1

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->applicationInit()V

    return-void
.end method
