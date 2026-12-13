.class public Lcom/miui/gallery/ui/PhotoPageFragment$DeletionCompleteListenerImpl;
.super Ljava/lang/Object;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeletionCompleteListenerImpl"
.end annotation


# instance fields
.field public final mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final mProviderRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V
    .locals 1

    .line 5158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5159
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DeletionCompleteListenerImpl;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 5160
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DeletionCompleteListenerImpl;->mProviderRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onDeleted(I[J)V
    .locals 2

    .line 5165
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DeletionCompleteListenerImpl;->mProviderRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 5166
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$DeletionCompleteListenerImpl;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 5168
    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->onContentChanged()V

    .line 5170
    :cond_0
    sget-object p2, Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;->TRASH_TIP_TOAST:Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;

    invoke-static {p2}, Lcom/miui/gallery/trash/TrashTipsUtils;->isAllowShow(Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    .line 5172
    const-string v0, "30G"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f121196

    invoke-static {v1, v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 5174
    :cond_1
    invoke-static {p2}, Lcom/miui/gallery/trash/TrashTipsUtils;->doShowTimeIncrease(Lcom/miui/gallery/trash/TrashTipsUtils$TrashTipsType;)V

    .line 5176
    :cond_2
    const-string p2, "403.45.0.1.13761"

    if-lez p1, :cond_4

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    .line 5179
    invoke-static {p0, v0}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 5181
    :cond_3
    const-string p0, "403.11.5.1.11162"

    int-to-long v0, p1

    invoke-static {p2, p0, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 5183
    :cond_4
    invoke-static {p2}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
