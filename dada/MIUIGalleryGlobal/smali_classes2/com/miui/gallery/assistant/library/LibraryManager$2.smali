.class public Lcom/miui/gallery/assistant/library/LibraryManager$2;
.super Ljava/lang/Object;
.source "LibraryManager.java"

# interfaces
.implements Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/assistant/library/LibraryManager;->tryDownloadAllLibrarys()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/assistant/library/LibraryManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$2;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadProgress(JI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDownloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    .locals 3

    .line 240
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Library %d download result:%d."

    invoke-static {p4, v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    iget-object p4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$2;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sStoryLibraries:[Ljava/lang/Long;

    invoke-virtual {p4, v0}, Lcom/miui/gallery/assistant/library/LibraryManager;->isLibrarysExist([Ljava/lang/Long;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/CloudUtils;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object p4

    if-nez p4, :cond_0

    .line 242
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lcom/miui/gallery/card/CardManager;->triggerGuaranteeScenarios(Z)V

    .line 244
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$2;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$misMapLibrary(Lcom/miui/gallery/assistant/library/LibraryManager;J)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p3, :cond_1

    .line 245
    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startLoadLibrary()V

    :cond_1
    return-void
.end method
