.class public Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ChooserFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ChooserFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MiShareBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/ChooserFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ChooserFragment;)V
    .locals 0

    .line 1049
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;->this$0:Lcom/miui/gallery/ui/ChooserFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/ChooserFragment;Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1053
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.miui.mishare.action.CANCEL_SHARE_DIALOG"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1054
    const-string p1, "ShareChooserFragment"

    const-string p2, "receive exit share page action"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$MiShareBroadcastReceiver;->this$0:Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$mexitSharePageAfterNearShare(Lcom/miui/gallery/ui/ChooserFragment;)V

    :cond_0
    return-void
.end method
