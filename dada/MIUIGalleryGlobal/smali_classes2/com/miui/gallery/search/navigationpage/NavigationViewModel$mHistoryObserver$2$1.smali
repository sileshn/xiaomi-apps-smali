.class public final Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;
.super Landroid/database/ContentObserver;
.source "NavigationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/navigationpage/NavigationViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    .line 79
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;I)V
    .locals 3

    .line 81
    invoke-super {p0, p1, p2, p3}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;I)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 82
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "uri is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and path is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "NavigationViewModel"

    invoke-static {v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 83
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    const/4 v1, 0x2

    const-string v2, "clear_history"

    invoke-static {p2, v2, p3, v1, p1}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 84
    const-string p1, "clear all history finish"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->getHistoryLivaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->Companion:Lcom/miui/gallery/search/navigationpage/NavigationViewModel$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$Companion;->getCLEAR_HISTORY()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 87
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->reQueryHistory()V

    :goto_1
    return-void
.end method
