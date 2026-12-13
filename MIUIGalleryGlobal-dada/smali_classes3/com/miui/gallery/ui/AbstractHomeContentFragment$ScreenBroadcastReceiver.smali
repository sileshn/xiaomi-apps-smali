.class public Lcom/miui/gallery/ui/AbstractHomeContentFragment$ScreenBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AbstractHomeContentFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/AbstractHomeContentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScreenBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AbstractHomeContentFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AbstractHomeContentFragment;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/miui/gallery/ui/AbstractHomeContentFragment$ScreenBroadcastReceiver;->this$0:Lcom/miui/gallery/ui/AbstractHomeContentFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/AbstractHomeContentFragment;Lcom/miui/gallery/ui/AbstractHomeContentFragment$ScreenBroadcastReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/AbstractHomeContentFragment$ScreenBroadcastReceiver;-><init>(Lcom/miui/gallery/ui/AbstractHomeContentFragment;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 174
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 175
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractHomeContentFragment$ScreenBroadcastReceiver;->this$0:Lcom/miui/gallery/ui/AbstractHomeContentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractHomeContentFragment$ScreenBroadcastReceiver;->this$0:Lcom/miui/gallery/ui/AbstractHomeContentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 176
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractHomeContentFragment$ScreenBroadcastReceiver;->this$0:Lcom/miui/gallery/ui/AbstractHomeContentFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->finish()V

    :cond_0
    return-void
.end method
