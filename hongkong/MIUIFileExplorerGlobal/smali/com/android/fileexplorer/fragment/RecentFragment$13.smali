.class Lcom/android/fileexplorer/fragment/RecentFragment$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fileexplorer/advert/listenter/AdViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/RecentFragment;->getNativeAdView(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/RecentFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$13;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRenderSuccess(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onRenderSuccess:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FE_AD_LOG"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRenderSuccess(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRenderSuccess:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FE_AD_LOG"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-string v0, "1.301.1.12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$13;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    new-instance v1, Lcom/android/fileexplorer/model/AdFileItem;

    invoke-direct {v1, p1, p2, p3}, Lcom/android/fileexplorer/model/AdFileItem;-><init>(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->K(Lcom/android/fileexplorer/fragment/RecentFragment;Lcom/android/fileexplorer/model/AdFileItem;)V

    .line 5
    :cond_0
    const-string v0, "1.301.1.13"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 6
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$13;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    new-instance v1, Lcom/android/fileexplorer/model/AdFileItem;

    invoke-direct {v1, p1, p2, p3}, Lcom/android/fileexplorer/model/AdFileItem;-><init>(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->J(Lcom/android/fileexplorer/fragment/RecentFragment;Lcom/android/fileexplorer/model/AdFileItem;)V

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/RecentFragment$13;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p2, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->T(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/RecentFragment$13;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p2, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->X(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/lang/String;)V

    return-void
.end method
