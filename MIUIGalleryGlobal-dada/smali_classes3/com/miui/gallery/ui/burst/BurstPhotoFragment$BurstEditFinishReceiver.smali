.class public final Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BurstPhotoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/BurstPhotoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BurstEditFinishReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 314
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 317
    const-string v0, "com.miui.gallery.action.BURST_DISMISS"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 318
    const-string/jumbo p1, "url"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 319
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$getMBurstGroupName$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 320
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$getMBurstGroupName$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ACTION_EXIT_BURST_DISMISS for burstGroup "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BurstPhotoFragment2"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$BurstEditFinishReceiver;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
