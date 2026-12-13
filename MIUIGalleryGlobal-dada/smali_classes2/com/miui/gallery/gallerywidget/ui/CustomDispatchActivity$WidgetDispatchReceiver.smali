.class public final Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$WidgetDispatchReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CustomDispatchActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WidgetDispatchReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 439
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$WidgetDispatchReceiver;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    const-string p1, "com.miui.gallery.action.FINISH_DISPATCH_FROM_PICKER"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$WidgetDispatchReceiver;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 442
    const-string p1, "CustomDispatchActivity"

    const-string/jumbo p2, "receive finish dispatch action, finish self"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$WidgetDispatchReceiver;->this$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method
