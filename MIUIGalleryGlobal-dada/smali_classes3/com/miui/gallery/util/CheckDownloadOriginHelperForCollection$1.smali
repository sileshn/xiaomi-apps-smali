.class public Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1;
.super Ljava/lang/Object;
.source "CheckDownloadOriginHelperForCollection.java"

# interfaces
.implements Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->startDownloadOrigin(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 2

    .line 127
    const-string v0, "CheckDownloadOriginHelperForCollection"

    const-string v1, "download canceled"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {v0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmListener(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {p0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmListener(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;->onCanceled()V

    :cond_0
    return-void
.end method

.method public onDownloadComplete(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 94
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "CheckDownloadOriginHelperForCollection"

    const-string v1, "onDownloadComplete fails: %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 95
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 96
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    iget-object p2, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {p2}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmContext(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)Landroid/content/Context;

    move-result-object v0

    iget-object p2, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {p2}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmContext(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f12059f

    .line 100
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {p2}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmContext(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f1205a1

    .line 101
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1$1;

    invoke-direct {v6, p0, p1}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1$1;-><init>(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1;Ljava/util/ArrayList;)V

    new-instance v7, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1$2;

    invoke-direct {v7, p0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1$2;-><init>(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1;)V

    const/4 v1, 0x0

    const v4, 0x7f1205a0

    const v5, 0x7f120239

    .line 98
    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    goto :goto_1

    .line 119
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {p1}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmListener(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$1;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {p0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmListener(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;->onComplete()V

    :cond_2
    :goto_1
    return-void
.end method
